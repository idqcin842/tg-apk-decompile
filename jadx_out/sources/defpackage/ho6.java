package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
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
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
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
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.OpenAttachedMenuBotReceiver;
import org.telegram.messenger.OpenChatReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ho6 extends dd0 {
    public static final Pattern U1 = Pattern.compile("\\*\\*(.+?)\\*\\*");
    public static final Pattern V1 = Pattern.compile("__(.+?)__");
    public static final Pattern W1 = Pattern.compile("\\|\\|(.+?)\\|\\|");
    public static final Pattern X1 = Pattern.compile("~~(.+?)~~");
    public static final String Y1 = "org.telegram.messenger.SHORTCUT_SHARE";
    public static volatile ho6[] Z1 = new ho6[4];
    public static final Object[] a2 = new Object[4];
    public static Paint b2;
    public static Paint c2;
    public static RectF d2;
    private static Path e2;
    public static final boolean f2;
    public static final ej6 g2;
    public static final Pattern h2;
    public final yj9 A0;
    public final HashMap A1;
    public final ArrayList B0;
    public final zd6 B1;
    public final ArrayList C0;
    public final HashMap C1;
    public boolean D0;
    public final HashSet D1;
    public TLRPC.TL_help_premiumPromo E;
    public final long[] E0;
    public boolean E1;
    public boolean F;
    public final ArrayList[] F0;
    public final ArrayList F1;
    public int G;
    public final Long[] G0;
    public final ArrayList G1;
    public final ArrayList[] H;
    public final boolean[] H0;
    public final ArrayList H1;
    public final zd6[] I;
    public final boolean[] I0;
    public boolean I1;
    public final zd6 J;
    public final HashSet J0;
    public boolean J1;
    public final zd6 K;
    public boolean K0;
    public boolean K1;
    public final ArrayList L;
    public final HashMap L0;
    public boolean L1;
    public final ArrayList M;
    public int M0;
    public TLRPC.TL_emojiList M1;
    public final zd6 N;
    public int N0;
    public TLRPC.TL_emojiList N1;
    public final ConcurrentHashMap O;
    public long O0;
    public TLRPC.TL_emojiList O1;
    public TLRPC.TL_messages_stickerSet P;
    public long P0;
    public TLRPC.TL_emojiList P1;
    public TLRPC.TL_messages_stickerSet Q;
    public long Q0;
    public boolean Q1;
    public final HashMap R;
    public b29 R0;
    public final zd6 R1;
    public final zd6 S;
    public int S0;
    public final HashMap S1;
    public final HashSet T;
    public int T0;
    public final LruCache T1;
    public final zd6 U;
    public TLRPC.User U0;
    public final Runnable[] V;
    public TLRPC.Chat V0;
    public final boolean[] W;
    public int W0;
    public final boolean[] X;
    public final int[] X0;
    public final long[] Y;
    public final boolean[] Y0;
    public final int[] Z;
    public final ArrayList Z0;
    public long a;
    public final HashMap a0;
    public final ArrayList a1;
    public TLRPC.TL_attachMenuBots b;
    public final HashMap b0;
    public ArrayList b1;
    public boolean c;
    public final int[] c0;
    public final SparseArray[] c1;
    public boolean d;
    public zd6 d0;
    public final ArrayList d1;
    public int e;
    public HashMap e0;
    public String e1;
    public int f;
    public HashMap f0;
    public int f1;
    public final ArrayList[] g0;
    public boolean g1;
    public final ArrayList h;
    public final boolean[] h0;
    public boolean h1;
    public final boolean[] i0;
    public boolean i1;
    public ArrayList j0;
    public ArrayList j1;
    public boolean k0;
    public ArrayList k1;
    public boolean l0;
    public ArrayList l1;
    public boolean m0;
    public ArrayList m1;
    public final ArrayList n;
    public boolean n0;
    public boolean n1;
    public boolean o0;
    public boolean o1;
    public boolean p0;
    public final HashMap p1;
    public final long[] q0;
    public final zd6 q1;
    public final HashMap r;
    public final int[] r0;
    public final zd6 r1;
    public String s;
    public boolean s0;
    public SharedPreferences s1;
    public final ArrayList[] t0;
    public final zd6 t1;
    public final zd6[] u0;
    public final zd6 u1;
    public final ArrayList[] v0;
    public final zd6 v1;
    public boolean w;
    public final ArrayList[] w0;
    public final SharedPreferences w1;
    public int x;
    public final boolean[] x0;
    public boolean x1;
    public boolean y;
    public final boolean[] y0;
    public final HashMap y1;
    public TLRPC.Document z0;
    public final zd6 z1;

    static {
        for (int i = 0; i < 4; i++) {
            a2[i] = new Object();
        }
        f2 = true;
        g2 = new ej6((byte) 6);
        h2 = Pattern.compile("(?<![A-Za-z0-9_+/=:-])(?:-?[0-9]{1,10}:[0-9a-fA-F]{64}|[A-Za-z0-9_+/-]{48})(?![A-Za-z0-9_+/=:-])");
    }

    public ho6(int i) {
        super(i);
        SharedPreferences m;
        String key;
        long longValue;
        SerializedData serializedData;
        boolean z;
        this.b = new TLRPC.TL_attachMenuBots();
        this.h = new ArrayList();
        this.n = new ArrayList();
        this.r = new HashMap();
        boolean z2 = false;
        byte b = 1;
        this.H = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(0), new ArrayList(), new ArrayList(), new ArrayList()};
        this.I = new zd6[]{new zd6(), new zd6(), new zd6(), new zd6(), new zd6(), new zd6()};
        this.J = new zd6();
        this.K = new zd6();
        this.L = new ArrayList();
        this.M = new ArrayList();
        this.N = new zd6();
        this.O = new ConcurrentHashMap(100, 1.0f, 1);
        this.P = null;
        this.Q = null;
        this.R = new HashMap();
        this.S = new zd6();
        this.T = new HashSet();
        this.U = new zd6();
        this.V = new Runnable[7];
        this.W = new boolean[7];
        this.X = new boolean[7];
        this.Y = new long[7];
        this.Z = new int[7];
        this.a0 = new HashMap();
        this.b0 = new HashMap();
        this.c0 = new int[7];
        this.d0 = new zd6();
        this.e0 = new HashMap();
        this.f0 = new HashMap();
        this.g0 = new ArrayList[]{new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList()};
        byte b3 = 9;
        this.h0 = new boolean[9];
        this.i0 = new boolean[9];
        this.j0 = new ArrayList();
        this.q0 = new long[2];
        this.r0 = new int[2];
        this.t0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.u0 = new zd6[]{new zd6(), new zd6()};
        this.v0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.w0 = new ArrayList[]{new ArrayList(), new ArrayList()};
        this.x0 = new boolean[2];
        this.y0 = new boolean[2];
        this.B0 = new ArrayList();
        this.C0 = new ArrayList();
        this.E0 = new long[4];
        this.F0 = new ArrayList[4];
        this.G0 = new Long[4];
        this.H0 = new boolean[4];
        this.I0 = new boolean[4];
        this.J0 = new HashSet();
        this.L0 = new HashMap();
        this.X0 = new int[]{0, 0};
        this.Y0 = new boolean[]{false, false};
        this.Z0 = new ArrayList();
        this.a1 = new ArrayList();
        this.b1 = new ArrayList();
        this.c1 = new SparseArray[]{new SparseArray(), new SparseArray()};
        this.d1 = new ArrayList();
        this.j1 = new ArrayList();
        this.k1 = new ArrayList();
        this.l1 = new ArrayList();
        this.m1 = new ArrayList();
        this.p1 = new HashMap();
        this.q1 = new zd6();
        this.r1 = new zd6();
        this.t1 = new zd6();
        this.u1 = new zd6();
        this.v1 = new zd6();
        this.y1 = new HashMap();
        this.z1 = new zd6();
        this.A1 = new HashMap();
        this.B1 = new zd6();
        this.C1 = new HashMap();
        this.D1 = new HashSet();
        this.E1 = false;
        this.F1 = new ArrayList();
        this.G1 = new ArrayList();
        this.H1 = new ArrayList();
        this.Q1 = false;
        this.R1 = new zd6();
        this.S1 = new HashMap();
        this.T1 = new LruCache(25);
        if (this.currentAccount == 0) {
            m = a.b.getSharedPreferences("drafts", 0);
            this.w1 = m;
        } else {
            m = gc1.m(new StringBuilder("drafts"), this.currentAccount, a.b, 0);
            this.w1 = m;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : m.getAll().entrySet()) {
            try {
                key = entry.getKey();
                longValue = Utilities.A(key).longValue();
                serializedData = new SerializedData(Utilities.v((String) entry.getValue()));
            } catch (Exception unused) {
            }
            if (key.startsWith("r_")) {
                z = false;
            } else {
                z = key.startsWith("rt_");
                if (!z) {
                    TLRPC.DraftMessage TLdeserialize = TLRPC.DraftMessage.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    if (TLdeserialize != null) {
                        zd6 zd6Var = (zd6) this.u1.f(longValue);
                        if (zd6Var == null) {
                            zd6Var = new zd6();
                            this.u1.k(longValue, zd6Var);
                        }
                        zd6Var.k(key.startsWith("t_") ? Utilities.A(key.substring(key.lastIndexOf(95) + 1)).longValue() : 0L, TLdeserialize);
                    }
                    serializedData.cleanup();
                }
            }
            TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(serializedData, serializedData.readInt32(true), true);
            if (TLdeserialize2 != null) {
                TLdeserialize2.readAttachPath(serializedData, getUserConfig().n);
                zd6 zd6Var2 = (zd6) this.v1.f(longValue);
                if (zd6Var2 == null) {
                    zd6Var2 = new zd6();
                    this.v1.k(longValue, zd6Var2);
                }
                zd6Var2.k(z ? Utilities.z(key.substring(key.lastIndexOf(95) + 1)).intValue() : 0, TLdeserialize2);
                if (TLdeserialize2.reply_to != null) {
                    arrayList.add(TLdeserialize2);
                }
            }
            serializedData.cleanup();
        }
        if (!arrayList.isEmpty()) {
            getMessagesStorage().a.b(new wm6(this, arrayList, b));
        }
        e1("tg_placeholders_android", false, true);
        SharedPreferences m2 = gc1.m(new StringBuilder("emojithemes_config_"), this.currentAccount, a.b, 0);
        int i2 = m2.getInt("count", 0);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new yb2(nu3.b(this.currentAccount)));
        for (int i3 = 0; i3 < i2; i3++) {
            SerializedData serializedData2 = new SerializedData(Utilities.v(m2.getString("theme_" + i3, "")));
            try {
                nu3 c = nu3.c(this.currentAccount, TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true));
                if (c.f.size() >= 4) {
                    arrayList2.add(new yb2(c));
                }
                lc2.s.b(new io4(this, arrayList2, z2, b3));
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        X0(false);
        I0(false);
        I0(true);
        this.A0 = new yj9(this.currentAccount);
        this.e = getMessagesController().a4.getInt("menuBotsUpdateDate", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean A(int r5, java.util.ArrayList r6, boolean r7) {
        /*
            r0 = 0
            if (r6 == 0) goto L29
            boolean r1 = r6.isEmpty()
            if (r1 != 0) goto L29
            int r1 = r6.size()
            r2 = r0
        Le:
            if (r2 >= r1) goto L29
            java.lang.Object r3 = r6.get(r2)
            org.telegram.tgnet.TLRPC$MessageEntity r3 = (org.telegram.tgnet.TLRPC.MessageEntity) r3
            int r4 = r3.offset
            if (r7 == 0) goto L1d
            if (r4 >= r5) goto L26
            goto L1f
        L1d:
            if (r4 > r5) goto L26
        L1f:
            int r3 = r3.length
            int r4 = r4 + r3
            if (r4 <= r5) goto L26
            r5 = 1
            return r5
        L26:
            int r2 = r2 + 1
            goto Le
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.A(int, java.util.ArrayList, boolean):boolean");
    }

    public static boolean A0(TL_aicompose.inputAiComposeStyle inputaicomposestyle) {
        if (inputaicomposestyle != null) {
            return inputaicomposestyle.tone == null && TextUtils.isEmpty(inputaicomposestyle.to_lang) && !inputaicomposestyle.emojify;
        }
        return true;
    }

    public static boolean B0(int i, long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            String n = ws6.n(j, i == 0 ? "sdid_" : "bdid_");
            List k = pga.k(a.b);
            for (int i2 = 0; i2 < k.size(); i2++) {
                if (((kga) k.get(i2)).b.equals(n)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static CharacterStyle L(CharacterStyle characterStyle, zib zibVar, zib zibVar2, boolean z) {
        zib zibVar3 = new zib(zibVar);
        if (zibVar2 != null) {
            if (z) {
                zibVar3.c(zibVar2);
            } else {
                zibVar3.a = zibVar2.a;
                zibVar3.d = zibVar2.d;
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

    public static boolean M(ArrayList arrayList, ArrayList arrayList2) {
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

    public static void O1(ArrayList arrayList) {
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

    public static ArrayList W0(SharedPreferences sharedPreferences) {
        int i = sharedPreferences.getInt("count", 0);
        ArrayList arrayList = new ArrayList(i);
        if (i > 0) {
            for (int i2 = 0; i2 < i; i2++) {
                SerializedData serializedData = new SerializedData(Utilities.v(sharedPreferences.getString("object_" + i2, "")));
                try {
                    arrayList.add(TLRPC.Reaction.TLdeserialize(serializedData, serializedData.readInt32(true), true));
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
        }
        return arrayList;
    }

    public static void W1(SharedPreferences sharedPreferences, long j, ArrayList arrayList) {
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("count", arrayList.size());
        edit.putLong("hash", j);
        for (int i = 0; i < arrayList.size(); i++) {
            TLObject tLObject = (TLObject) arrayList.get(i);
            SerializedData serializedData = new SerializedData(tLObject.getObjectSize());
            tLObject.serializeToStream(serializedData);
            edit.putString("object_" + i, Utilities.f(serializedData.toByteArray()));
        }
        edit.apply();
    }

    public static void a(Paint.FontMetricsInt fontMetricsInt, CharSequence charSequence, ArrayList arrayList) {
        if (arrayList != null) {
            Spannable spannable = (Spannable) charSequence;
            for (nm nmVar : (nm[]) spannable.getSpans(0, spannable.length(), nm.class)) {
                if (nmVar != null) {
                    spannable.removeSpan(nmVar);
                }
            }
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i);
                if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    int i2 = messageEntity.offset;
                    int i3 = messageEntity.length + i2;
                    if (i2 < i3 && i3 <= spannable.length()) {
                        spannable.setSpan(tL_messageEntityCustomEmoji.document != null ? new nm(tL_messageEntityCustomEmoji.document, fontMetricsInt) : new nm(tL_messageEntityCustomEmoji.document_id, fontMetricsInt), i2, i3, 33);
                    }
                }
            }
        }
    }

    public static TLRPC.TL_inputStickerSetID b0(TLRPC.StickerSet stickerSet) {
        if (stickerSet == null) {
            return null;
        }
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_inputStickerSetID.id = stickerSet.id;
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        return tL_inputStickerSetID;
    }

    public static TLRPC.TL_inputStickerSetItem c0(TLRPC.Document document, String str) {
        TLRPC.TL_inputStickerSetItem tL_inputStickerSetItem = new TLRPC.TL_inputStickerSetItem();
        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
        tL_inputStickerSetItem.document = tL_inputDocument;
        tL_inputDocument.id = document.id;
        tL_inputDocument.access_hash = document.access_hash;
        tL_inputDocument.file_reference = document.file_reference;
        tL_inputStickerSetItem.emoji = str;
        return tL_inputStickerSetItem;
    }

    public static ho6 d0(int i) {
        ho6 ho6Var;
        ho6 ho6Var2 = Z1[i];
        if (ho6Var2 != null) {
            return ho6Var2;
        }
        synchronized (a2) {
            ho6Var = Z1[i];
            if (ho6Var == null) {
                ho6[] ho6VarArr = Z1;
                ho6 ho6Var3 = new ho6(i);
                ho6VarArr[i] = ho6Var3;
                ho6Var = ho6Var3;
            }
        }
        return ho6Var;
    }

    public static void e(int i, int i2, int i3, ArrayList arrayList) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f(defpackage.ajb r16, int r17, int r18, android.text.Spannable r19, boolean r20) {
        /*
            r0 = r16
            r1 = r19
            r2 = r20
            java.lang.Class<android.text.style.CharacterStyle> r3 = android.text.style.CharacterStyle.class
            r4 = r17
            r5 = r18
            java.lang.Object[] r3 = r1.getSpans(r4, r5, r3)     // Catch: java.lang.Exception -> Lc3
            android.text.style.CharacterStyle[] r3 = (android.text.style.CharacterStyle[]) r3     // Catch: java.lang.Exception -> Lc3
            r6 = 33
            if (r3 == 0) goto Lad
            int r7 = r3.length     // Catch: java.lang.Exception -> Lc3
            if (r7 <= 0) goto Lad
            r7 = 0
            r8 = r7
        L1b:
            int r9 = r3.length     // Catch: java.lang.Exception -> Lc3
            if (r8 >= r9) goto Lad
            r9 = r3[r8]     // Catch: java.lang.Exception -> Lc3
            if (r0 == 0) goto L25
            zib r10 = r0.b     // Catch: java.lang.Exception -> Lc3
            goto L2a
        L25:
            zib r10 = new zib     // Catch: java.lang.Exception -> Lc3
            r10.<init>()     // Catch: java.lang.Exception -> Lc3
        L2a:
            boolean r11 = r9 instanceof defpackage.ajb     // Catch: java.lang.Exception -> Lc3
            if (r11 == 0) goto L34
            r11 = r9
            ajb r11 = (defpackage.ajb) r11     // Catch: java.lang.Exception -> Lc3
            zib r11 = r11.b     // Catch: java.lang.Exception -> Lc3
            goto L44
        L34:
            boolean r11 = r9 instanceof defpackage.m4c     // Catch: java.lang.Exception -> Lc3
            if (r11 == 0) goto La8
            r11 = r9
            m4c r11 = (defpackage.m4c) r11     // Catch: java.lang.Exception -> Lc3
            zib r11 = r11.a     // Catch: java.lang.Exception -> Lc3
            if (r11 != 0) goto L44
            zib r11 = new zib     // Catch: java.lang.Exception -> Lc3
            r11.<init>()     // Catch: java.lang.Exception -> Lc3
        L44:
            if (r11 == 0) goto La8
            int r12 = r1.getSpanStart(r9)     // Catch: java.lang.Exception -> Lc3
            int r13 = r1.getSpanEnd(r9)     // Catch: java.lang.Exception -> Lc3
            r1.removeSpan(r9)     // Catch: java.lang.Exception -> Lc3
            r14 = 0
            if (r12 <= r4) goto L6e
            if (r5 <= r13) goto L88
            android.text.style.CharacterStyle r9 = L(r9, r11, r10, r2)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r9, r12, r13, r6)     // Catch: java.lang.Exception -> Lc3
            if (r0 == 0) goto L6c
            ajb r9 = new ajb     // Catch: java.lang.Exception -> Lc3
            zib r11 = new zib     // Catch: java.lang.Exception -> Lc3
            r11.<init>(r10)     // Catch: java.lang.Exception -> Lc3
            r9.<init>(r11, r7)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r9, r13, r5, r6)     // Catch: java.lang.Exception -> Lc3
        L6c:
            r5 = r12
            goto La8
        L6e:
            if (r12 == r4) goto L77
            android.text.style.CharacterStyle r15 = L(r9, r11, r14, r2)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r15, r12, r4, r6)     // Catch: java.lang.Exception -> Lc3
        L77:
            if (r13 <= r4) goto L88
            if (r0 == 0) goto L86
            android.text.style.CharacterStyle r15 = L(r9, r11, r10, r2)     // Catch: java.lang.Exception -> Lc3
            int r7 = java.lang.Math.min(r13, r5)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r15, r4, r7, r6)     // Catch: java.lang.Exception -> Lc3
        L86:
            r7 = r13
            goto L89
        L88:
            r7 = r4
        L89:
            if (r13 < r5) goto La7
            if (r13 == r5) goto L94
            android.text.style.CharacterStyle r14 = L(r9, r11, r14, r2)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r14, r5, r13, r6)     // Catch: java.lang.Exception -> Lc3
        L94:
            if (r5 <= r12) goto La7
            if (r13 > r4) goto La7
            if (r0 == 0) goto La5
            android.text.style.CharacterStyle r4 = L(r9, r11, r10, r2)     // Catch: java.lang.Exception -> Lc3
            int r5 = java.lang.Math.min(r13, r5)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r4, r12, r5, r6)     // Catch: java.lang.Exception -> Lc3
        La5:
            r4 = r7
            goto L6c
        La7:
            r4 = r7
        La8:
            int r8 = r8 + 1
            r7 = 0
            goto L1b
        Lad:
            if (r0 == 0) goto Lc2
            if (r4 >= r5) goto Lc2
            int r2 = r1.length()     // Catch: java.lang.Exception -> Lc3
            if (r4 >= r2) goto Lc2
            int r2 = r1.length()     // Catch: java.lang.Exception -> Lc3
            int r2 = java.lang.Math.min(r2, r5)     // Catch: java.lang.Exception -> Lc3
            r1.setSpan(r0, r4, r2, r6)     // Catch: java.lang.Exception -> Lc3
        Lc2:
            return
        Lc3:
            r0 = move-exception
            defpackage.f84.g(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.f(ajb, int, int, android.text.Spannable, boolean):void");
    }

    public static void g(w07 w07Var, Spannable spannable) {
        h(w07Var.k.entities, w07Var.v, spannable, -1);
    }

    public static CharSequence g2(int i, int i2, CharSequence charSequence) {
        return charSequence instanceof SpannableStringBuilder ? charSequence.subSequence(i, i2) : charSequence instanceof SpannedString ? ((SpannedString) charSequence).subSequence(i, i2) : TextUtils.substring(charSequence, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void h(ArrayList arrayList, CharSequence charSequence, Spannable spannable, int i) {
        int i2;
        ArrayList arrayList2;
        ArrayList u0;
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
                            zibVar.b = i12;
                            zibVar.c = Math.min(messageEntity2.length, charSequence.length() - zibVar.b) + i12;
                            if (messageEntity2 instanceof TLRPC.TL_messageEntitySpoiler) {
                                i6 = 256;
                                zibVar.a = 256;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityStrike) {
                                i6 = 8;
                                zibVar.a = 8;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUnderline) {
                                i6 = 16;
                                zibVar.a = 16;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBold) {
                                zibVar.a = i7;
                                i6 = i7;
                            } else if (messageEntity2 instanceof TLRPC.TL_messageEntityItalic) {
                                i6 = 2;
                                zibVar.a = 2;
                            } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityPre)) {
                                i6 = 4;
                                zibVar.a = 4;
                            } else {
                                if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                                    zibVar.a = 64;
                                    zibVar.d = messageEntity2;
                                } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                    zibVar.a = 64;
                                    zibVar.d = messageEntity2;
                                } else {
                                    i6 = 128;
                                    zibVar.a = 128;
                                    zibVar.d = messageEntity2;
                                }
                                i6 = 64;
                            }
                            if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                                i6 |= 1024;
                                zibVar.a = i6;
                            }
                            zibVar.a = i6 & i;
                            int size3 = arrayList4.size();
                            int i13 = 0;
                            while (true) {
                                if (i13 >= size3) {
                                    i2 = i7;
                                    if (zibVar.b < zibVar.c) {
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
                                    int i14 = zibVar.b;
                                    i2 = i7;
                                    int i15 = zibVar2.b;
                                    if (i14 > i15) {
                                        int i16 = zibVar2.c;
                                        if (i14 >= i16) {
                                            continue;
                                        } else if (zibVar.c >= i16) {
                                            if (arrayList4.size() >= i8) {
                                                break loop3;
                                            }
                                            zib zibVar3 = new zib(zibVar);
                                            zibVar3.c(zibVar2);
                                            zibVar3.c = zibVar2.c;
                                            i13++;
                                            arrayList4.add(i13, zibVar3);
                                            size3++;
                                            int i17 = zibVar.b;
                                            zibVar.b = zibVar2.c;
                                            zibVar2.c = i17;
                                        } else {
                                            if (arrayList4.size() > 98) {
                                                break loop3;
                                            }
                                            zib zibVar4 = new zib(zibVar);
                                            zibVar4.c(zibVar2);
                                            arrayList4.add(i13 + 1, zibVar4);
                                            zib zibVar5 = new zib(zibVar2);
                                            zibVar5.b = zibVar.c;
                                            i13 += 2;
                                            arrayList4.add(i13, zibVar5);
                                            size3 += 2;
                                            int i172 = zibVar.b;
                                            zibVar.b = zibVar2.c;
                                            zibVar2.c = i172;
                                        }
                                        i13++;
                                        i7 = i2;
                                        i8 = 100;
                                    } else {
                                        int i18 = zibVar.c;
                                        if (i15 >= i18) {
                                            continue;
                                        } else {
                                            int i19 = zibVar2.c;
                                            if (i18 == i19) {
                                                zibVar2.c(zibVar);
                                            } else if (i18 >= i19) {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                zib zibVar6 = new zib(zibVar);
                                                zibVar6.b = zibVar2.c;
                                                i13++;
                                                arrayList4.add(i13, zibVar6);
                                                size3++;
                                                zibVar2.c(zibVar);
                                            } else {
                                                if (arrayList4.size() >= 100) {
                                                    break loop3;
                                                }
                                                zib zibVar7 = new zib(zibVar2);
                                                zibVar7.c(zibVar);
                                                zibVar7.c = zibVar.c;
                                                i13++;
                                                arrayList4.add(i13, zibVar7);
                                                size3++;
                                                zibVar2.b = zibVar.c;
                                            }
                                            zibVar.c = i15;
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
                            int i21 = zibVar8.b;
                            if (i21 >= 0 && i21 < (i3 = zibVar8.c) && i3 <= charSequence.length()) {
                            }
                        }
                        arrayList2 = arrayList4;
                    }
                }
            }
            u0 = arrayList2 != null ? arrayList2 : u0(arrayList, charSequence, i);
        } else {
            u0 = u0(arrayList, charSequence, i);
            i2 = 1;
        }
        for (int i22 = 0; i22 < Math.min(1000, u0.size()); i22++) {
            zib zibVar9 = (zib) u0.get(i22);
            f(new ajb(zibVar9, 0), zibVar9.b, zibVar9.c, spannable, i2);
        }
    }

    public static int h0(TLRPC.Message message) {
        if (message == null) {
            return -1;
        }
        TLRPC.MessageMedia o1 = w07.o1(message);
        if (o1 instanceof TLRPC.TL_messageMediaPoll) {
            return 8;
        }
        if (o1 instanceof TLRPC.TL_messageMediaPhoto) {
            return 0;
        }
        if (!(o1 instanceof TLRPC.TL_messageMediaDocument)) {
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
        TLRPC.Document document = o1.document;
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

    public static void i(TLRPC.DraftMessage draftMessage, SpannableString spannableString) {
        h(draftMessage.entities, draftMessage.message, spannableString, zk7.m4);
    }

    public static boolean j(TL_aicompose.inputAiComposeStyle inputaicomposestyle, TL_aicompose.inputAiComposeStyle inputaicomposestyle2) {
        return (A0(inputaicomposestyle) || A0(inputaicomposestyle2)) ? A0(inputaicomposestyle) == A0(inputaicomposestyle2) : inputaicomposestyle.emojify == inputaicomposestyle2.emojify && TextUtils.equals(inputaicomposestyle.to_lang, inputaicomposestyle2.to_lang) && TL_aicompose.InputAiComposeTone.equals(inputaicomposestyle.tone, inputaicomposestyle2.tone);
    }

    public static TLRPC.TL_attachMenuBotIcon l0(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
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

    public static CharSequence l1(CharSequence charSequence, Pattern pattern, ArrayList arrayList, oq4 oq4Var) {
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
                        if (nl.B1(start, end, i4, messageEntity2.length + i4)) {
                            z = false;
                            break;
                        }
                    } else {
                        if ((messageEntity2 instanceof TLRPC.TL_messageEntityUrl) || (messageEntity2 instanceof TLRPC.TL_messageEntityTonAddress)) {
                            int i5 = messageEntity2.offset + messageEntity2.length;
                            if (!nl.B1(matcher.start() - i2, matcher.start(1) - i2, messageEntity2.offset, i5)) {
                                if (!nl.B1(matcher.end(1) - i2, matcher.end() - i2, messageEntity2.offset, i5)) {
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
                TLRPC.MessageEntity messageEntity3 = (TLRPC.MessageEntity) oq4Var.j(null);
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

    public static void o1(ImageReceiver imageReceiver, vj5 vj5Var, String str) {
        if (l46.e(8200)) {
            imageReceiver.w1 = "preload";
            imageReceiver.T(0);
            imageReceiver.d0(vj5Var, str, null, null, 0, 11);
        }
    }

    public static long p(int i, ArrayList arrayList) {
        long j = 0;
        if (arrayList == null) {
            return 0L;
        }
        int min = Math.min(i, arrayList.size());
        for (int i2 = 0; i2 < min; i2++) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i2);
            if (document != null) {
                j = r(j, document.id);
            }
        }
        return j;
    }

    public static long r(long j, long j2) {
        long j3 = j ^ (j >>> 21);
        long j4 = j3 ^ (j3 << 35);
        return (j4 ^ (j4 >>> 4)) + j2;
    }

    public static long r0(TLRPC.Document document) {
        if (document == null) {
            return -1L;
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                if (inputStickerSet instanceof TLRPC.TL_inputStickerSetID) {
                    return inputStickerSet.id;
                }
                return -1L;
            }
        }
        return -1L;
    }

    public static long s(ArrayList arrayList) {
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null) {
                if (!((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set.archived) {
                    j = r(j, r3.hash);
                }
            }
        }
        return j;
    }

    public static boolean t(TLRPC.Message message) {
        boolean z = message instanceof TLRPC.TL_message_secret;
        if (!z || (!((w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto) || w07.L4(message) || w07.u3(message)) || w07.o1(message).ttl_seconds == 0 || w07.o1(message).ttl_seconds > 60)) {
            return (z || !(message instanceof TLRPC.TL_message) || (!((w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto) || (w07.o1(message) instanceof TLRPC.TL_messageMediaDocument)) || w07.o1(message).ttl_seconds == 0)) && h0(message) != -1;
        }
        return false;
    }

    public static ArrayList u0(ArrayList arrayList, CharSequence charSequence, int i) {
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
                        zibVar.b = i7;
                        zibVar.c = min;
                        if (messageEntity2 instanceof TLRPC.TL_messageEntitySpoiler) {
                            i3 = 256;
                            zibVar.a = 256;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityStrike) {
                            i3 = 8;
                            zibVar.a = 8;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUnderline) {
                            i3 = 16;
                            zibVar.a = 16;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBold) {
                            zibVar.a = 1;
                            i3 = 1;
                        } else if (messageEntity2 instanceof TLRPC.TL_messageEntityItalic) {
                            i3 = 2;
                            zibVar.a = 2;
                        } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityPre)) {
                            zibVar.a = 4;
                            i3 = 4;
                        } else {
                            if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                                zibVar.a = 64;
                                zibVar.d = messageEntity2;
                            } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                zibVar.a = 64;
                                zibVar.d = messageEntity2;
                            } else {
                                i3 = 128;
                                zibVar.a = 128;
                                zibVar.d = messageEntity2;
                            }
                            i3 = 64;
                        }
                        if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                            i3 |= 1024;
                            zibVar.a = i3;
                        }
                        zibVar.a = i3 & i;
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
                                if (zibVar3.b <= i10 && zibVar3.c >= i11) {
                                    if (zibVar2 == null) {
                                        zibVar2 = new zib();
                                        zibVar2.b = i10;
                                        zibVar2.c = i11;
                                    }
                                    zibVar2.a |= zibVar3.a;
                                    TLRPC.MessageEntity messageEntity3 = zibVar3.d;
                                    if (messageEntity3 != null && (zibVar2.d == null || zibVar3.b > i12)) {
                                        zibVar2.d = messageEntity3;
                                        i12 = zibVar3.b;
                                    }
                                }
                            }
                            if (zibVar2 != null) {
                                if (!arrayList2.isEmpty()) {
                                    zib zibVar4 = (zib) pw.i(1, arrayList2);
                                    if (zibVar4.c == zibVar2.b && zibVar4.a == zibVar2.a && zibVar4.d == zibVar2.d) {
                                        zibVar4.c = zibVar2.c;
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

    public static boolean v(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLObject tLObject) {
        TLRPC.User user = tLObject instanceof TLRPC.User ? (TLRPC.User) tLObject : null;
        TLRPC.Chat chat = tLObject instanceof TLRPC.Chat ? (TLRPC.Chat) tLObject : null;
        ArrayList<TLRPC.AttachMenuPeerType> arrayList = tL_attachMenuBot.peer_types;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.AttachMenuPeerType attachMenuPeerType = arrayList.get(i);
            i++;
            TLRPC.AttachMenuPeerType attachMenuPeerType2 = attachMenuPeerType;
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeSameBotPM) && user != null && user.bot && user.id == tL_attachMenuBot.bot_id) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeBotPM) && user != null && user.bot && user.id != tL_attachMenuBot.bot_id) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypePM) && user != null && !user.bot) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeChat) && chat != null && !ha2.V(chat)) {
                return true;
            }
            if ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeBroadcast) && chat != null && ha2.V(chat)) {
                return true;
            }
        }
        return false;
    }

    public static String y0(TLRPC.InputStickerSet inputStickerSet) {
        if (inputStickerSet instanceof TLRPC.TL_inputStickerSetID) {
            return "id" + inputStickerSet.id + "access_hash" + inputStickerSet.access_hash;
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

    public final void A1(int i, ArrayList arrayList, boolean z, int i2, final boolean z2) {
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
            getMessagesStorage().a.b(new Runnable() { // from class: wn6
                @Override // java.lang.Runnable
                public final void run() {
                    ho6 ho6Var2 = ho6.this;
                    ArrayList arrayList3 = arrayList2;
                    try {
                        SQLiteDatabase sQLiteDatabase = ho6Var2.getMessagesStorage().b;
                        boolean z4 = z3;
                        byte b = i3;
                        int i5 = z4 ? ho6Var2.getMessagesController().a3 : (b == 3 || b == 7) ? zk7.c3 : b == 2 ? ho6Var2.getMessagesController().Z2 : ho6Var2.getMessagesController().Y2;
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
                            sb.append(document.id);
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
                            sQLiteDatabase.executeFast("DELETE FROM web_recent_v3 WHERE id = '" + ((TLRPC.Document) arrayList3.get(i5)).id + "' AND type = " + i6).stepThis().dispose();
                            i5++;
                        }
                        sQLiteDatabase.commitTransaction();
                    } catch (Exception e) {
                        f84.g(e);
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
            nl.e3(new yn6(ho6Var, z3, i3, arrayList2));
        }
    }

    public final void B() {
        if (getUserConfig().c0 != null) {
            String str = getUserConfig().c0;
            TLRPC.TL_messages_stickerSet q0 = q0(str);
            if (q0 == null) {
                q0 = o0(str);
            }
            if (q0 == null) {
                d0(this.currentAccount).e1(str, false, true);
            }
        }
        if (this.m0 || System.currentTimeMillis() - getUserConfig().g0 < 86400000) {
            return;
        }
        this.m0 = true;
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetPremiumGifts();
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 5));
    }

    public final void B1(int i, ArrayList arrayList, boolean z, int i2, long j, Runnable runnable) {
        nl.e3(new tg3((Object) this, i, (byte) 24));
        Utilities.d.b(new mh2(this, z, arrayList, i2, j, i, runnable));
    }

    public final void C() {
        if (this.w || Math.abs((System.currentTimeMillis() / 1000) - this.x) < 3600) {
            return;
        }
        V0(true, null);
    }

    public final boolean C0(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.g0;
            if (i >= arrayListArr[2].size()) {
                return false;
            }
            TLRPC.Document document2 = (TLRPC.Document) arrayListArr[2].get(i);
            if (document2.id == document.id && document2.dc_id == document.dc_id) {
                return true;
            }
            i++;
        }
    }

    public final void C1(long j, long j2, TLRPC.DraftMessage draftMessage) {
        TL_aicompose.inputAiComposeStyle inputaicomposestyle;
        if (draftMessage != null && (inputaicomposestyle = draftMessage.ai_style) != null) {
            G1(j, inputaicomposestyle);
        } else if (j2 == 0) {
            G1(j, null);
        }
    }

    public final void D(int i) {
        if (this.W[i]) {
            return;
        }
        if (!this.X[i] || Math.abs((System.currentTimeMillis() / 1000) - this.Z[i]) >= 3600) {
            c1(i, true, false);
        }
    }

    public final boolean D0(long j, boolean z) {
        if (this.K.h(j) >= 0 || (z && this.L.contains(Long.valueOf(j)))) {
            return (z && this.M.contains(Long.valueOf(j))) ? false : true;
        }
        return false;
    }

    public final void D1(e eVar, boolean z, int i, TLRPC.TL_messages_stickerSetInstallResultArchive tL_messages_stickerSetInstallResultArchive) {
        int size = tL_messages_stickerSetInstallResultArchive.sets.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.K.l(tL_messages_stickerSetInstallResultArchive.sets.get(i2).set.id);
        }
        F0(i, false);
        getNotificationCenter().k(zk7.Z0, tL_messages_stickerSetInstallResultArchive.sets);
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        Activity parentActivity = eVar.getParentActivity();
        e eVar2 = z ? eVar : null;
        ArrayList<TLRPC.StickerSetCovered> arrayList = tL_messages_stickerSetInstallResultArchive.sets;
        e1b e1bVar = new e1b(parentActivity);
        TLRPC.StickerSetCovered stickerSetCovered = arrayList.get(0);
        boolean z2 = stickerSetCovered.set.masks;
        sd sdVar = e1bVar.a;
        if (z2) {
            e1bVar.d = true;
            sdVar.S = s76.M0(2131754116, null);
        } else {
            e1bVar.d = false;
            sdVar.S = s76.M0(2131754111, null);
        }
        e1bVar.c = new ArrayList(arrayList);
        e1bVar.e = eVar2;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        e1bVar.n(linearLayout);
        TextView textView = new TextView(parentActivity);
        elb.W(textView, gkb.G6, null);
        textView.setGravity(ame.y());
        textView.setTextSize(1, 16.0f);
        textView.setPadding(nl.M(23.0f), nl.M(10.0f), nl.M(23.0f), 0);
        if (stickerSetCovered.set.masks) {
            textView.setText(s76.M0(2131754117, null));
        } else {
            textView.setText(s76.M0(2131754112, null));
        }
        linearLayout.addView(textView, ame.o(-2, -2));
        h49 h49Var = new h49(parentActivity, null);
        sdVar.getContext();
        h49Var.setLayoutManager(new c16(1, false));
        h49Var.setAdapter(new d1b(e1bVar, parentActivity));
        h49Var.setVerticalScrollBarEnabled(false);
        h49Var.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        h49Var.setGlowColor(-657673);
        linearLayout.addView(h49Var, ame.k(0.0f, 10.0f, 0.0f, 0.0f, -1, -2));
        e1bVar.g(s76.M0(2131751999, null), new so9((byte) 28));
        if (eVar2 != null) {
            e1bVar.j(s76.M0(2131745168, null), new ala(e1bVar, (byte) 12));
        }
        eVar.showDialog(sdVar);
    }

    public final void E() {
        if (getUserConfig().d0 != null) {
            String str = getUserConfig().d0;
            TLRPC.TL_messages_stickerSet q0 = q0(str);
            if (q0 == null) {
                q0 = o0(str);
            }
            if (q0 == null) {
                d0(this.currentAccount).e1(str, false, true);
            }
        }
        if (this.n0 || System.currentTimeMillis() - getUserConfig().h0 < 86400000) {
            return;
        }
        this.n0 = true;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E0(java.util.ArrayList r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.E0(java.util.ArrayList, boolean):void");
    }

    public final void E1(long j, long j2, co6 co6Var) {
        SharedPreferences m = gc1.m(new StringBuilder("2voicedrafts_"), this.currentAccount, a.b, 0);
        long hash = Objects.hash(Long.valueOf(j), Long.valueOf(j2));
        String str = hash + "";
        if (co6Var == null) {
            m.edit().remove(str).apply();
            this.R1.l(hash);
        } else {
            m.edit().putString(str, co6Var.toString()).apply();
            this.R1.k(hash, co6Var);
        }
    }

    public final void F(long j, long j2, boolean z) {
        zd6 zd6Var = this.u1;
        zd6 zd6Var2 = (zd6) zd6Var.f(j);
        TLRPC.DraftMessage draftMessage = zd6Var2 != null ? (TLRPC.DraftMessage) zd6Var2.f(j2) : null;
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
                U1(j, j2, draftMessage.message, draftMessage.entities, null, null, null, 0L, draftMessage.no_webpage, true, null);
                return;
            }
            zd6 zd6Var3 = (zd6) zd6Var.f(j);
            if (zd6Var3 != null) {
                zd6Var3.l(j2);
                if (zd6Var3.m() == 0) {
                    zd6Var.l(j);
                }
            }
            zd6 zd6Var4 = this.v1;
            zd6 zd6Var5 = (zd6) zd6Var4.f(j);
            if (zd6Var5 != null) {
                zd6Var5.l(j2);
                if (zd6Var5.m() == 0) {
                    zd6Var4.l(j);
                }
            }
            SharedPreferences sharedPreferences = this.w1;
            if (j2 == 0) {
                sharedPreferences.edit().remove(String.valueOf(j)).remove("r_" + j).commit();
                getMessagesController().j5(null);
                getNotificationCenter().k(zk7.q, new Object[0]);
                return;
            }
            SharedPreferences.Editor edit = sharedPreferences.edit();
            StringBuilder m = bi8.m(j, "t_", "_");
            m.append(j2);
            SharedPreferences.Editor remove = edit.remove(m.toString());
            StringBuilder m2 = bi8.m(j, "rt_", "_");
            m2.append(j2);
            remove.remove(m2.toString()).commit();
        }
    }

    public final void F0(int i, boolean z) {
        if (!z) {
            TLRPC.TL_messages_getArchivedStickers tL_messages_getArchivedStickers = new TLRPC.TL_messages_getArchivedStickers();
            tL_messages_getArchivedStickers.limit = 0;
            tL_messages_getArchivedStickers.masks = i == 1;
            tL_messages_getArchivedStickers.emojis = i == 5;
            getConnectionsManager().sendRequest(tL_messages_getArchivedStickers, new dz1(this, i, (byte) 3));
            return;
        }
        int i2 = d97.s1(this.currentAccount).Z3.getInt("archivedStickersCount" + i, -1);
        if (i2 == -1) {
            F0(i, false);
        } else {
            this.c0[i] = i2;
            getNotificationCenter().k(zk7.a1, Integer.valueOf(i));
        }
    }

    public final void F1(TLRPC.TL_emojiStatus tL_emojiStatus) {
        ArrayList<TLRPC.EmojiStatus>[] arrayListArr = this.F0;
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
                xf4.v(1, arrayListArr[0]);
            }
            TL_account.TL_emojiStatuses tL_emojiStatuses = new TL_account.TL_emojiStatuses();
            tL_emojiStatuses.hash = this.E0[0];
            tL_emojiStatuses.statuses = arrayListArr[0];
            getMessagesStorage().a.b(new w74((Object) this, i, (Object) tL_emojiStatuses, (byte) 7));
        }
    }

    public final void G(boolean z) {
        this.u1.b();
        this.v1.b();
        this.t1.b();
        this.w1.edit().clear().commit();
        if (z) {
            getMessagesController().j5(null);
            getNotificationCenter().k(zk7.q, new Object[0]);
        }
    }

    public final void G0() {
        H0(false, true, null);
    }

    public final void G1(long j, TL_aicompose.inputAiComposeStyle inputaicomposestyle) {
        k();
        if (A0(inputaicomposestyle)) {
            inputaicomposestyle = null;
        }
        zd6 zd6Var = this.r1;
        if (j((TL_aicompose.inputAiComposeStyle) zd6Var.f(j), inputaicomposestyle)) {
            return;
        }
        SharedPreferences.Editor edit = k().edit();
        if (inputaicomposestyle == null) {
            zd6Var.l(j);
            edit.remove(String.valueOf(j));
        } else {
            zd6Var.k(j, inputaicomposestyle);
            try {
                SerializedData serializedData = new SerializedData(inputaicomposestyle.getObjectSize());
                inputaicomposestyle.serializeToStream(serializedData);
                edit.putString(String.valueOf(j), Utilities.f(serializedData.toByteArray()));
                serializedData.cleanup();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        edit.apply();
        getNotificationCenter().k(zk7.Z5, Long.valueOf(j));
    }

    public final void H() {
        this.j1.clear();
        this.k1.clear();
        this.l1.clear();
        this.m1.clear();
        getNotificationCenter().k(zk7.T0, new Object[0]);
        getNotificationCenter().k(zk7.U0, new Object[0]);
        getNotificationCenter().k(zk7.V0, new Object[0]);
        getNotificationCenter().k(zk7.W0, new Object[0]);
        getMessagesStorage().a.b(new fl6(this, (byte) 17));
        o();
    }

    public final void H0(boolean z, boolean z2, ls4 ls4Var) {
        this.c = true;
        if (z) {
            getMessagesStorage().a.b(new fl6(this, (byte) 16));
            return;
        }
        TLRPC.TL_messages_getAttachMenuBots tL_messages_getAttachMenuBots = new TLRPC.TL_messages_getAttachMenuBots();
        tL_messages_getAttachMenuBots.hash = z2 ? 0L : this.a;
        getConnectionsManager().sendRequest(tL_messages_getAttachMenuBots, new ur3(this, ls4Var, (byte) 26));
    }

    public final void H1(long j, TL_bots.BotInfo botInfo) {
        if (botInfo == null) {
            return;
        }
        this.y1.put(botInfo.user_id + "_" + j, botInfo);
        getMessagesStorage().a.b(new fc2((Object) this, (Object) botInfo, j, (byte) 29));
    }

    public final boolean I(long j) {
        for (int i = 0; i < this.j1.size(); i++) {
            if (ib3.n(((TLRPC.TL_topPeer) this.j1.get(i)).peer) == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I0(boolean r9) {
        /*
            r8 = this;
            android.content.Context r0 = org.telegram.messenger.a.b
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "avatar_constructor"
            r1.<init>(r2)
            int r2 = r8.currentAccount
            r3 = 0
            android.content.SharedPreferences r0 = defpackage.gc1.m(r1, r2, r0, r3)
            r1 = 0
            r3 = 0
            if (r9 == 0) goto L22
            java.lang.String r4 = "profile"
            java.lang.String r4 = r0.getString(r4, r3)
            java.lang.String r5 = "profile_last_check"
            long r1 = r0.getLong(r5, r1)
            goto L2e
        L22:
            java.lang.String r4 = "group"
            java.lang.String r4 = r0.getString(r4, r3)
            java.lang.String r5 = "group_last_check"
            long r1 = r0.getLong(r5, r1)
        L2e:
            if (r4 == 0) goto L57
            org.telegram.tgnet.SerializedData r5 = new org.telegram.tgnet.SerializedData
            byte[] r4 = org.telegram.messenger.Utilities.v(r4)
            r5.<init>(r4)
            r4 = 1
            int r6 = r5.readInt32(r4)     // Catch: java.lang.Throwable -> L4f
            org.telegram.tgnet.TLRPC$EmojiList r4 = org.telegram.tgnet.TLRPC.EmojiList.TLdeserialize(r5, r6, r4)     // Catch: java.lang.Throwable -> L4f
            org.telegram.tgnet.TLRPC$TL_emojiList r4 = (org.telegram.tgnet.TLRPC.TL_emojiList) r4     // Catch: java.lang.Throwable -> L4f
            if (r9 == 0) goto L49
            r8.M1 = r4     // Catch: java.lang.Throwable -> L4d
            goto L4b
        L49:
            r8.N1 = r4     // Catch: java.lang.Throwable -> L4d
        L4b:
            r3 = r4
            goto L57
        L4d:
            r3 = move-exception
            goto L53
        L4f:
            r4 = move-exception
            r7 = r4
            r4 = r3
            r3 = r7
        L53:
            defpackage.f84.g(r3)
            goto L4b
        L57:
            if (r3 == 0) goto L68
            long r4 = java.lang.System.currentTimeMillis()
            long r4 = r4 - r1
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r1 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r1 > 0) goto L68
            boolean r8 = defpackage.cy0.a
            goto L80
        L68:
            org.telegram.tgnet.tl.TL_account$getDefaultProfilePhotoEmojis r1 = new org.telegram.tgnet.tl.TL_account$getDefaultProfilePhotoEmojis
            r1.<init>()
            if (r3 == 0) goto L73
            long r2 = r3.hash
            r1.hash = r2
        L73:
            org.telegram.tgnet.ConnectionsManager r2 = r8.getConnectionsManager()
            wf1 r3 = new wf1
            r4 = 7
            r3.<init>(r8, r0, r9, r4)
            r2.sendRequest(r1, r3)
        L80:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.I0(boolean):void");
    }

    public final void I1(rb7 rb7Var, TLRPC.Message message) {
        SQLiteCursor queryFinalized;
        if (rb7Var != null) {
            try {
                if (rb7Var.b != 0) {
                    SQLiteDatabase sQLiteDatabase = getMessagesStorage().b;
                    Locale locale = Locale.US;
                    queryFinalized = sQLiteDatabase.queryFinalized("SELECT mid FROM bot_keyboard_topics WHERE uid = " + rb7Var.a + " AND tid = " + rb7Var.b, new Object[0]);
                } else {
                    SQLiteDatabase sQLiteDatabase2 = getMessagesStorage().b;
                    Locale locale2 = Locale.US;
                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT mid FROM bot_keyboard WHERE uid = " + rb7Var.a, new Object[0]);
                }
                int intValue = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
                queryFinalized.dispose();
                if (intValue < message.id || w07.g3(intValue) || w07.g3(message.id)) {
                    SQLitePreparedStatement executeFast = rb7Var.b != 0 ? getMessagesStorage().b.executeFast("REPLACE INTO bot_keyboard_topics VALUES(?, ?, ?, ?)") : getMessagesStorage().b.executeFast("REPLACE INTO bot_keyboard VALUES(?, ?, ?)");
                    executeFast.requery();
                    w07.r5(message);
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                    message.serializeToStream(nativeByteBuffer);
                    long j = rb7Var.b;
                    long j2 = rb7Var.a;
                    if (j != 0) {
                        executeFast.bindLong(1, j2);
                        executeFast.bindLong(2, rb7Var.b);
                        executeFast.bindInteger(3, message.id);
                        executeFast.bindByteBuffer(4, nativeByteBuffer);
                    } else {
                        executeFast.bindLong(1, j2);
                        executeFast.bindInteger(2, message.id);
                        executeFast.bindByteBuffer(3, nativeByteBuffer);
                    }
                    executeFast.step();
                    nativeByteBuffer.reuse();
                    executeFast.dispose();
                    nl.e3(new ul6(this, rb7Var, message));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final Intent J(long j) {
        if (j == 0) {
            return null;
        }
        Intent intent = new Intent(a.b, (Class<?>) OpenAttachedMenuBotReceiver.class);
        if (!ib3.D(j)) {
            return null;
        }
        intent.putExtra("botId", j);
        intent.putExtra("currentAccount", this.currentAccount);
        StringBuilder sb = new StringBuilder("com.tmessages.openshortcutbot");
        int i = OpenAttachedMenuBotReceiver.a;
        sb.append(j);
        intent.setAction(sb.toString());
        intent.addFlags(67108864);
        return intent;
    }

    public final void J0(long j, long j2, boolean z, int i, g57 g57Var) {
        if (z) {
            TL_bots.BotInfo botInfo = (TL_bots.BotInfo) this.y1.get(j + "_" + j2);
            if (botInfo != null) {
                getNotificationCenter().k(zk7.E0, botInfo, Integer.valueOf(i));
                return;
            }
        }
        getMessagesStorage().a.b(new t92(this, j, j2, g57Var, i, (byte) 1));
    }

    public final void J1(String str, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getMessagesStorage().a.b(new ax5((Object) this, (Object) tL_messages_stickerSet, (Object) str, i, (byte) 4));
    }

    public final Intent K(long j) {
        Intent intent = new Intent(a.b, (Class<?>) OpenChatReceiver.class);
        if (ib3.B(j)) {
            int i = (int) (4294967295L & j);
            intent.putExtra("encId", i);
            if (getMessagesController().a1(Integer.valueOf(i)) == null) {
                return null;
            }
        } else if (ib3.D(j)) {
            intent.putExtra("userId", j);
        } else {
            if (!ib3.y(j)) {
                return null;
            }
            intent.putExtra("chatId", -j);
        }
        intent.putExtra("currentAccount", this.currentAccount);
        intent.setAction("com.tmessages.openchat" + j);
        intent.addFlags(67108864);
        return intent;
    }

    public final TL_bots.BotInfo K0(long j, long j2) {
        TL_bots.BotInfo botInfo;
        NativeByteBuffer byteBufferValue;
        SQLiteDatabase sQLiteDatabase = getMessagesStorage().b;
        Locale locale = Locale.US;
        StringBuilder m = bi8.m(j, "SELECT info FROM bot_info_v2 WHERE uid = ", " AND dialogId = ");
        m.append(j2);
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(m.toString(), new Object[0]);
        if (!queryFinalized.next() || queryFinalized.isNull(0) || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
            botInfo = null;
        } else {
            botInfo = TL_bots.BotInfo.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
            byteBufferValue.reuse();
        }
        queryFinalized.dispose();
        return botInfo;
    }

    public final void K1(final boolean z, ArrayList arrayList, final ArrayList arrayList2, final int i, final long j, final boolean z2) {
        final ArrayList arrayList3 = arrayList != null ? new ArrayList(arrayList) : null;
        getMessagesStorage().a.b(new Runnable() { // from class: mm6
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
                        SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().b.executeFast("UPDATE stickers_featured SET date = ? WHERE id = ? AND emoji = ?");
                        executeFast.requery();
                        executeFast.bindInteger(1, i2);
                        executeFast.bindInteger(2, z4 ? 2 : 1);
                        executeFast.bindInteger(3, z4 ? 1 : 0);
                        executeFast.step();
                        executeFast.dispose();
                        return;
                    }
                    SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().b.executeFast("REPLACE INTO stickers_featured VALUES(?, ?, ?, ?, ?, ?, ?)");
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
                    f84.g(e);
                }
            }
        });
    }

    public final void L0(rb7 rb7Var, boolean z) {
        TLRPC.Message message = (TLRPC.Message) this.A1.get(rb7Var);
        byte b = 1;
        if (message != null) {
            getNotificationCenter().k(zk7.H0, message, rb7Var);
        } else {
            getMessagesStorage().a.b(new nsc(this, rb7Var, z, b));
        }
    }

    public final void L1(int i, int i2, long j, long j2) {
        getMessagesStorage().a.b(new by4(this, j2, j, i, i2, (byte) 1));
    }

    public final void M0() {
        if (getUserConfig().w || this.x1) {
            return;
        }
        this.x1 = true;
        getConnectionsManager().sendRequest(new TLRPC.TL_messages_getAllDrafts(), new cl6(this, (byte) 1));
    }

    public final void M1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z) {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null) {
            return;
        }
        this.J.k(stickerSet.id, tL_messages_stickerSet);
        if (!TextUtils.isEmpty(tL_messages_stickerSet.set.short_name)) {
            this.O.put(tL_messages_stickerSet.set.short_name.toLowerCase(), tL_messages_stickerSet);
        }
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.H;
            if (i >= arrayListArr.length) {
                break;
            }
            ArrayList arrayList = arrayListArr[i];
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
                    if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.id == tL_messages_stickerSet.set.id) {
                        arrayList.set(i2, tL_messages_stickerSet);
                    }
                }
            }
            i++;
        }
        long j = tL_messages_stickerSet.set.id;
        zd6 zd6Var = this.N;
        if (zd6Var.d(j)) {
            zd6Var.k(tL_messages_stickerSet.set.id, tL_messages_stickerSet);
        }
        Y1(tL_messages_stickerSet);
        TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet.set;
        int i3 = stickerSet3.masks ? 1 : stickerSet3.emojis ? 5 : 0;
        if (z) {
            getNotificationCenter().k(zk7.y0, Integer.valueOf(i3), Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N(int i, boolean z) {
        TL_account.getChannelDefaultEmojiStatuses getchanneldefaultemojistatuses;
        boolean[] zArr = this.I0;
        if (zArr[i]) {
            return;
        }
        zArr[i] = true;
        if (z) {
            getMessagesStorage().a.b(new ct1(this, i, (byte) 5));
            return;
        }
        long[] jArr = this.E0;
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
    public final void N0(boolean z, boolean z2) {
        long j;
        TLRPC.TL_messages_getFeaturedStickers tL_messages_getFeaturedStickers;
        boolean[] zArr = this.x0;
        if (zArr[z ? 1 : 0]) {
            return;
        }
        byte b = 1;
        zArr[z ? 1 : 0] = true;
        if (z2) {
            getMessagesStorage().a.b(new hn6(this, z, b));
            return;
        }
        long[] jArr = this.q0;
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

    public final void N1(int i, int i2, long j, ArrayList arrayList) {
        getMessagesStorage().a.b(new v60(this, arrayList != null ? new ArrayList(arrayList) : null, i, i2, j));
    }

    public final void O(String[] strArr, boolean z) {
        if (strArr != null) {
            byte b = 0;
            for (String str : strArr) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                HashMap hashMap = this.C1;
                if (hashMap.get(str) != null) {
                    return;
                }
                if (z && this.D1.contains(str)) {
                    return;
                }
                hashMap.put(str, Boolean.TRUE);
                getMessagesStorage().a.b(new xl6(this, str, b));
            }
        }
    }

    public final void O0(TLRPC.StickerSet stickerSet, boolean z) {
        if (z) {
            getMessagesStorage().a.b(new oj6((Object) this, (Object) stickerSet, (byte) 6));
            return;
        }
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_messages_getStickerSet.stickerset = tL_inputStickerSetID;
        tL_inputStickerSetID.id = stickerSet.id;
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 7));
    }

    public final void P(TLRPC.InputStickerSet inputStickerSet, o8c o8cVar) {
        String y0 = y0(inputStickerSet);
        HashMap hashMap = this.L0;
        ArrayList arrayList = (ArrayList) hashMap.get(y0);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(y0, arrayList);
        } else if (arrayList.size() > 0) {
            arrayList.add(o8cVar);
            return;
        }
        arrayList.add(o8cVar);
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = inputStickerSet;
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new yl6(this, y0, (byte) 1));
    }

    public final void P0(boolean z) {
        if (this.o1 || !getUserConfig().W) {
            return;
        }
        if (z) {
            if (this.n1) {
                return;
            }
            this.o1 = true;
            getMessagesStorage().a.b(new fl6(this, (byte) 14));
            this.n1 = true;
            return;
        }
        this.o1 = true;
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
        getConnectionsManager().sendRequestTyped(tL_contacts_getTopPeers, new oc((byte) 0), new sp4((Object) this, (byte) 17));
    }

    public final void P1(long j) {
        ArrayList arrayList = this.k1;
        byte b = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((TLRPC.TL_topPeer) arrayList.get(i)).peer.user_id == j) {
                arrayList.remove(i);
                TLRPC.TL_contacts_resetTopPeerRating tL_contacts_resetTopPeerRating = new TLRPC.TL_contacts_resetTopPeerRating();
                tL_contacts_resetTopPeerRating.category = new TLRPC.TL_topPeerCategoryBotsInline();
                tL_contacts_resetTopPeerRating.peer = getMessagesController().j1(j);
                getConnectionsManager().sendRequest(tL_contacts_resetTopPeerRating, new ic2(b));
                getMessagesStorage().a.b(new cn6(this, j, 1));
                getNotificationCenter().k(zk7.U0, new Object[0]);
                return;
            }
        }
    }

    public final void Q(ArrayList arrayList, Integer num, boolean z, boolean z2, Runnable runnable) {
        if (arrayList.isEmpty()) {
            runnable.run();
            return;
        }
        byte b = 5;
        ArrayList[] arrayListArr = {t0(5)};
        bn6 bn6Var = new bn6(this, num, arrayList, z2, z, arrayListArr, runnable);
        ArrayList arrayList2 = arrayListArr[0];
        if ((arrayList2 != null && !arrayList2.isEmpty()) || this.E1) {
            bn6Var.run();
            return;
        }
        this.E1 = true;
        boolean[] zArr = new boolean[1];
        nl.e3(new v25((Object) this, (Object) zArr, (Object) arrayListArr, (Object) bn6Var, (byte) 24));
        nl.f3(new oj6(zArr, bn6Var, b), 900L);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q0(final long r17, final int r19, final int r20, final int r21, final int r22, final long r23, int r25, final int r26, final int r27, defpackage.b29 r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.Q0(long, int, int, int, int, long, int, int, int, b29, java.lang.String):void");
    }

    public final void Q1(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.Z0;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i == ((w07) arrayList.get(i3)).f1()) {
                this.d1.add((w07) arrayList.remove(i3));
                i3--;
            }
            i3++;
        }
        int i4 = 0;
        while (true) {
            ArrayList arrayList2 = this.a1;
            if (i4 >= arrayList2.size()) {
                break;
            }
            if (i == ((w07) arrayList2.get(i4)).f1()) {
                arrayList2.remove(i4);
                i4--;
            }
            i4++;
        }
        while (i2 < this.b1.size()) {
            if (i == ((w07) this.b1.get(i2)).f1()) {
                this.b1.remove(i2);
                i2--;
            }
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (((java.lang.System.currentTimeMillis() / 1000) - r0[1].longValue()) > 1800) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList R() {
        /*
            r7 = this;
            boolean[] r0 = r7.H0
            r1 = 1
            boolean r0 = r0[r1]
            java.util.ArrayList[] r2 = r7.F0
            if (r0 != 0) goto Ld
            r7.N(r1, r1)
            goto L2f
        Ld:
            r0 = r2[r1]
            if (r0 == 0) goto L2b
            java.lang.Long[] r0 = r7.G0
            r3 = r0[r1]
            if (r3 == 0) goto L2f
            long r3 = java.lang.System.currentTimeMillis()
            r5 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 / r5
            r0 = r0[r1]
            long r5 = r0.longValue()
            long r3 = r3 - r5
            r5 = 1800(0x708, double:8.893E-321)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L2f
        L2b:
            r0 = 0
            r7.N(r1, r0)
        L2f:
            r7 = r2[r1]
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.R():java.util.ArrayList");
    }

    public final void R0() {
        if (this.g1 || this.M0 != 0) {
            return;
        }
        boolean[] zArr = this.Y0;
        if (zArr[0] && this.O0 == 0 && zArr[1]) {
            return;
        }
        int i = this.f1;
        this.f1 = this.Z0.size();
        this.g1 = true;
        a2(null, this.Q0, this.O0, this.T0, 1, this.P0, false, this.U0, this.V0, false, this.R0);
        this.f1 = i;
    }

    public final void R1(long j) {
        byte b = 0;
        for (int i = 0; i < this.j1.size(); i++) {
            if (((TLRPC.TL_topPeer) this.j1.get(i)).peer.user_id == j) {
                this.j1.remove(i);
                getNotificationCenter().k(zk7.T0, new Object[0]);
                TLRPC.TL_contacts_resetTopPeerRating tL_contacts_resetTopPeerRating = new TLRPC.TL_contacts_resetTopPeerRating();
                tL_contacts_resetTopPeerRating.category = new TLRPC.TL_topPeerCategoryCorrespondents();
                tL_contacts_resetTopPeerRating.peer = getMessagesController().j1(j);
                getMessagesStorage().a.b(new cn6(this, j, b));
                getConnectionsManager().sendRequest(tL_contacts_resetTopPeerRating, new ic2(b));
                return;
            }
        }
    }

    public final String S() {
        String str = this.s;
        if (str != null) {
            return str;
        }
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return null;
        }
        String string = d97.s1(this.currentAccount).b4.getString("reaction_on_double_tap", null);
        if (string == null || (this.r.get(string) == null && !string.startsWith("animated_"))) {
            return ((TLRPC.TL_availableReaction) arrayList.get(0)).reaction;
        }
        this.s = string;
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
    public final ArrayList S0(long j, long j2, ArrayList arrayList, boolean z) {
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
            long j3 = getUserConfig().n;
            int i2 = 1;
            ?? r9 = 0;
            ?? queryFinalized = getMessagesStorage().b.queryFinalized(String.format(Locale.US, "SELECT data, mid, date FROM messages_v2 WHERE mid IN (%s) AND uid = %d", join, Long.valueOf(j)), new Object[0]);
            while (queryFinalized.next()) {
                ?? byteBufferValue = queryFinalized.byteBufferValue(r9);
                if (byteBufferValue != 0) {
                    ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r9), r9);
                    if (!(TLdeserialize.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                        TLdeserialize.readAttachPath(byteBufferValue, j3);
                        TLdeserialize.id = queryFinalized.intValue(i2);
                        TLdeserialize.date = queryFinalized.intValue(2);
                        TLdeserialize.dialog_id = j;
                        sb7.d(TLdeserialize, arrayList7, arrayList8, null);
                        arrayList4.add(TLdeserialize);
                        arrayList3.remove(Integer.valueOf(TLdeserialize.id));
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
                SQLiteDatabase sQLiteDatabase = getMessagesStorage().b;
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
                            sb7.d(TLdeserialize2, arrayList7, arrayList8, null);
                            arrayList4.add(TLdeserialize2);
                            arrayList3.remove(Integer.valueOf(TLdeserialize2.id));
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
                    tL_channels_getMessages.channel = getMessagesController().h1(j2);
                    tL_channels_getMessages.id = arrayList3;
                    getConnectionsManager().sendRequest(tL_channels_getMessages, new ll6(this, j2, j, tL_channels_getMessages));
                } else {
                    TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                    tL_messages_getMessages.id = arrayList3;
                    getConnectionsManager().sendRequest(tL_messages_getMessages, new v47((Object) this, j, (Object) tL_messages_getMessages, (byte) 4));
                }
            }
            if (arrayList4.isEmpty()) {
                return null;
            }
            if (!arrayList7.isEmpty()) {
                getMessagesStorage().m0(arrayList7, arrayList5, false);
            }
            if (arrayList8.isEmpty()) {
                arrayList2 = arrayList6;
            } else {
                arrayList2 = arrayList6;
                getMessagesStorage().R(TextUtils.join(charSequence, arrayList8), arrayList2);
            }
            if (z) {
                return m(arrayList4, arrayList5, arrayList2, true, true);
            }
            m(arrayList4, arrayList5, arrayList2, true, false);
            return null;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public final void S1(int i, ArrayList arrayList) {
        ArrayList[] arrayListArr = this.H;
        Collections.sort(arrayListArr[i], new zo4(arrayList, (byte) 1));
        this.Y[i] = s(arrayListArr[i]);
        getNotificationCenter().k(zk7.y0, Integer.valueOf(i), Boolean.FALSE);
    }

    public final TLRPC.DraftMessage T(long j, long j2) {
        zd6 zd6Var = (zd6) this.u1.f(j);
        if (zd6Var == null) {
            return null;
        }
        return (TLRPC.DraftMessage) zd6Var.f(j2);
    }

    public final void T0(final int i, final int i2, final long j) {
        zd6 zd6Var = this.q1;
        if (zd6Var.h(j) >= 0) {
            return;
        }
        zd6Var.k(j, Boolean.TRUE);
        final TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        tL_messages_search.peer = getMessagesController().j1(j);
        tL_messages_search.limit = 40;
        tL_messages_search.offset_id = i;
        tL_messages_search.q = "";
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
                        zd6Var3.k(user.id, user);
                    }
                    zd6 zd6Var4 = new zd6();
                    for (int i6 = 0; i6 < messages_messages.chats.size(); i6++) {
                        TLRPC.Chat chat = messages_messages.chats.get(i6);
                        zd6Var4.k(chat.id, chat);
                    }
                    ho6Var.getMessagesStorage().o1(messages_messages.users, messages_messages.chats, true, true);
                    ho6Var.getMessagesController().k4(messages_messages.users, false);
                    ho6Var.getMessagesController().d4(messages_messages.chats, false);
                    int size = messages_messages.messages.size();
                    int i7 = 0;
                    while (i7 < size) {
                        TLRPC.Message message = messages_messages.messages.get(i7);
                        if ((message instanceof TLRPC.TL_messageService) || (message instanceof TLRPC.TL_messageEmpty)) {
                            zd6Var2 = zd6Var4;
                        } else {
                            arrayList.add(Integer.valueOf(message.id));
                            zd6Var2 = zd6Var4;
                            hashMap.put(Integer.valueOf(message.id), new w07(ho6Var.currentAccount, message, zd6Var3, zd6Var2, false, false));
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
                messagesStorage.f2(j2, arrayList, true, i3, i, z, hashMap);
                nl.e3(new im6(ho6Var, j2, (byte) 3));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T1(org.telegram.tgnet.TLRPC.TL_messages_stickerSet r13) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.T1(org.telegram.tgnet.TLRPC$TL_messages_stickerSet):void");
    }

    public final co6 U(long j, long j2) {
        if (!this.Q1) {
            Set<Map.Entry<String, ?>> entrySet = a.b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).getAll().entrySet();
            this.R1.b();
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
                                co6Var2.a = split[0];
                                co6Var2.b = Long.parseLong(split[1]);
                                co6Var2.c = Integer.parseInt(split[2]);
                                co6Var2.d = Long.parseLong(split[3]);
                                if (split[4].contains(";")) {
                                    String[] split2 = split[4].split(";");
                                    co6Var2.g = Integer.parseInt(split2[0]) != 0;
                                    co6Var2.h = Float.parseFloat(split2[1]);
                                    co6Var2.i = Float.parseFloat(split2[2]);
                                } else {
                                    co6Var2.g = Integer.parseInt(split[4]) != 0;
                                    co6Var2.h = 0.0f;
                                    co6Var2.i = 1.0f;
                                }
                                int length = split.length - 5;
                                String[] strArr = new String[length];
                                for (int i = 0; i < length; i++) {
                                    strArr[i] = split[i + 5];
                                }
                                String join = TextUtils.join("\n", strArr);
                                co6Var2.f = new short[join.length()];
                                int i2 = 0;
                                while (true) {
                                    short[] sArr = co6Var2.f;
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
                        f84.g(e);
                    }
                }
                if (co6Var != null) {
                    this.R1.k(Long.parseLong(key), co6Var);
                }
            }
            this.Q1 = true;
        }
        return (co6) this.R1.f(Objects.hash(Long.valueOf(j), Long.valueOf(j2)));
    }

    public final void U0(boolean z) {
        this.F = true;
        if (z) {
            getMessagesStorage().a.b(new fl6(this, (byte) 18));
        } else {
            getConnectionsManager().sendRequest(new TLRPC.TL_help_getPremiumPromo(), new cl6(this, (byte) 8));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x023c, code lost:
    
        if (r13.b == r14.b) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0251, code lost:
    
        if (r0.rejected == r10.rejected) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f4, code lost:
    
        if (r0.reply_to_msg_id == r9.reply_to_msg_id) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ee, code lost:
    
        if ((r13 == r14 ? true : (r13 == null || r14 == null) ? false : android.text.TextUtils.equals(defpackage.li9.h(r13, null), defpackage.li9.h(r14, null))) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0209, code lost:
    
        if (r0.story_id != r9.story_id) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U1(long r23, long r25, java.lang.CharSequence r27, java.util.ArrayList r28, org.telegram.tgnet.TLRPC.Message r29, defpackage.kr1 r30, org.telegram.tgnet.TLRPC.SuggestedPost r31, long r32, boolean r34, boolean r35, org.telegram.tgnet.tl.TL_iv.RichMessage r36) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.U1(long, long, java.lang.CharSequence, java.util.ArrayList, org.telegram.tgnet.TLRPC$Message, kr1, org.telegram.tgnet.TLRPC$SuggestedPost, long, boolean, boolean, org.telegram.tgnet.tl.TL_iv$RichMessage):void");
    }

    public final TLRPC.Document V(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String replace = charSequence.toString().replace("️", "");
        ArrayList t0 = t0(4);
        int size = t0.size();
        for (int i = 0; i < size; i++) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) t0.get(i);
            int size2 = tL_messages_stickerSet.packs.size();
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet.packs.get(i2);
                if (!tL_stickerPack.documents.isEmpty() && TextUtils.equals(tL_stickerPack.emoticon, replace)) {
                    return (TLRPC.Document) this.I[4].f(tL_stickerPack.documents.get(0).longValue());
                }
            }
        }
        return null;
    }

    public final void V0(boolean z, Integer num) {
        this.w = true;
        if (z) {
            getMessagesStorage().a.b(new fl6(this, (byte) 15));
            return;
        }
        TLRPC.TL_messages_getAvailableReactions tL_messages_getAvailableReactions = new TLRPC.TL_messages_getAvailableReactions();
        tL_messages_getAvailableReactions.hash = num != null ? num.intValue() : this.f;
        getConnectionsManager().sendRequest(tL_messages_getAvailableReactions, new cl6(this, (byte) 4));
    }

    public final void V1(final long j, final long j2, TLRPC.DraftMessage draftMessage, TLRPC.Message message, boolean z) {
        TLRPC.Message message2;
        String str;
        TLRPC.InputReplyTo inputReplyTo;
        TLRPC.Chat M0;
        String str2;
        if (getMessagesController().v2(j) && j2 == 0 && TextUtils.isEmpty(draftMessage.message)) {
            TLRPC.InputReplyTo inputReplyTo2 = draftMessage.reply_to;
            if (inputReplyTo2 instanceof TLRPC.TL_inputReplyToMessage) {
                ((TLRPC.TL_inputReplyToMessage) inputReplyTo2).reply_to_msg_id = 0;
            }
        }
        SharedPreferences sharedPreferences = this.w1;
        SharedPreferences.Editor edit = sharedPreferences.edit();
        d97 messagesController = getMessagesController();
        zd6 zd6Var = this.u1;
        zd6 zd6Var2 = this.v1;
        if (draftMessage == null || (draftMessage instanceof TLRPC.TL_draftMessageEmpty)) {
            zd6 zd6Var3 = (zd6) zd6Var.f(j);
            if (zd6Var3 != null) {
                zd6Var3.l(j2);
                if (zd6Var3.m() == 0) {
                    zd6Var.l(j);
                }
            }
            zd6 zd6Var4 = (zd6) zd6Var2.f(j);
            if (zd6Var4 != null) {
                zd6Var4.l(j2);
                if (zd6Var4.m() == 0) {
                    zd6Var2.l(j);
                }
            }
            if (j2 == 0) {
                sharedPreferences.edit().remove(String.valueOf(j)).remove("r_" + j).commit();
            } else {
                SharedPreferences.Editor edit2 = sharedPreferences.edit();
                StringBuilder m = bi8.m(j, "t_", "_");
                m.append(j2);
                SharedPreferences.Editor remove = edit2.remove(m.toString());
                StringBuilder m2 = bi8.m(j, "rt_", "_");
                m2.append(j2);
                remove.remove(m2.toString()).commit();
            }
            zd6 zd6Var5 = messagesController.T;
            TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var5.f(j);
            if (dialog != null && dialog.top_message == 0) {
                zd6Var5.l(dialog.id);
                messagesController.y.remove(dialog);
            }
        } else {
            zd6 zd6Var6 = (zd6) zd6Var.f(j);
            if (zd6Var6 == null) {
                zd6Var6 = new zd6();
                zd6Var.k(j, zd6Var6);
            }
            zd6Var6.k(j2, draftMessage);
            if (j2 == 0) {
                messagesController.f4(j, draftMessage);
            }
            try {
                SerializedData serializedData = new SerializedData(draftMessage.getObjectSize());
                draftMessage.serializeToStream(serializedData);
                if (j2 == 0) {
                    str2 = String.valueOf(j);
                } else {
                    str2 = "t_" + j + "_" + j2;
                }
                edit.putString(str2, Utilities.f(serializedData.toByteArray()));
                serializedData.cleanup();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        zd6 zd6Var7 = (zd6) zd6Var2.f(j);
        TLRPC.User user = null;
        if (message != null || draftMessage == null || draftMessage.reply_to == null) {
            if (draftMessage != null && draftMessage.reply_to == null) {
                message2 = null;
            }
            message2 = message;
        } else {
            if (zd6Var7 != null) {
                message2 = (TLRPC.Message) zd6Var7.f(j2);
            }
            message2 = message;
        }
        if (message2 == null) {
            if (zd6Var7 != null) {
                zd6Var7.l(j2);
                if (zd6Var7.m() == 0) {
                    zd6Var2.l(j);
                }
            }
            if (j2 == 0) {
                edit.remove("r_" + j);
            } else {
                StringBuilder m3 = bi8.m(j, "rt_", "_");
                m3.append(j2);
                edit.remove(m3.toString());
            }
        } else {
            if (zd6Var7 == null) {
                zd6Var7 = new zd6();
                zd6Var2.k(j, zd6Var7);
            }
            zd6Var7.k(j2, message2);
            try {
                SerializedData serializedData2 = new SerializedData(message2.getObjectSize());
                message2.serializeToStream(serializedData2);
                if (j2 == 0) {
                    str = "r_" + j;
                } else {
                    str = "rt_" + j + "_" + j2;
                }
                edit.putString(str, Utilities.f(serializedData2.toByteArray()));
                serializedData2.cleanup();
            } catch (Exception e3) {
                f84.g(e3);
            }
        }
        edit.commit();
        if (z) {
            if (j2 == 0 || getMessagesController().v2(j)) {
                if (draftMessage != null && (inputReplyTo = draftMessage.reply_to) != null && inputReplyTo.reply_to_msg_id != 0 && (message2 == null || ((message2.reply_to instanceof TLRPC.TL_messageReplyHeader) && message2.replyMessage == null))) {
                    long m4 = (inputReplyTo.flags & 2) != 0 ? ib3.m(inputReplyTo.reply_to_peer_id) : j;
                    if (ib3.D(m4)) {
                        user = getMessagesController().X1(Long.valueOf(m4));
                        M0 = null;
                    } else {
                        M0 = getMessagesController().M0(Long.valueOf(-m4));
                    }
                    if (user != null || M0 != null) {
                        long j3 = ha2.T(M0) ? M0.id : 0L;
                        final int i = draftMessage.reply_to.reply_to_msg_id;
                        final long j4 = m4;
                        final long j5 = j3;
                        getMessagesStorage().a.b(new Runnable() { // from class: un6
                            @Override // java.lang.Runnable
                            public final void run() {
                                TLRPC.Message message3;
                                NativeByteBuffer byteBufferValue;
                                final ho6 ho6Var = ho6.this;
                                int i2 = i;
                                long j6 = j4;
                                try {
                                    SQLiteDatabase sQLiteDatabase = ho6Var.getMessagesStorage().b;
                                    Locale locale = Locale.US;
                                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data, replydata FROM messages_v2 WHERE mid = " + i2 + " and uid = " + j6, new Object[0]);
                                    if (queryFinalized.next()) {
                                        NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(0);
                                        if (byteBufferValue2 != null) {
                                            message3 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                            message3.readAttachPath(byteBufferValue2, ho6Var.getUserConfig().n);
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
                                                        TLdeserialize.readAttachPath(byteBufferValue, ho6Var.getUserConfig().n);
                                                        byteBufferValue.reuse();
                                                        TLRPC.Message message4 = message3.replyMessage;
                                                        if (message4 != null) {
                                                            sb7.d(message4, arrayList, arrayList2, null);
                                                        }
                                                    }
                                                    if (message3.replyMessage == null) {
                                                        sb7.c(message3, zd6Var8, zd6Var9);
                                                    }
                                                }
                                            } catch (Exception e4) {
                                                ho6Var.getMessagesStorage().p(e4);
                                            }
                                            ho6Var.getMessagesStorage().L0(zd6Var8, zd6Var9, arrayList, arrayList2, 0);
                                        }
                                    } else {
                                        message3 = null;
                                    }
                                    queryFinalized.dispose();
                                    final long j7 = j;
                                    final long j8 = j2;
                                    if (message3 != null) {
                                        nl.e3(new m40((Object) ho6Var, j7, j8, (Object) message3, (byte) 7));
                                        return;
                                    }
                                    long j9 = j5;
                                    if (j9 == 0) {
                                        TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                                        tL_messages_getMessages.id.add(Integer.valueOf(i2));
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
                                                                nl.e3(new m40((Object) ho6Var, j7, j8, (Object) message5, (byte) 7));
                                                                break;
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        if (tL_error == null) {
                                                            TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                                                            if (!messages_messages2.messages.isEmpty() && (message6 = messages_messages2.messages.get(0)) != null) {
                                                                nl.e3(new m40((Object) ho6Var, j7, j8, (Object) message6, (byte) 7));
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
                                    tL_channels_getMessages.channel = ho6Var.getMessagesController().h1(j9);
                                    tL_channels_getMessages.id.add(Integer.valueOf(i2));
                                    final byte b3 = 0;
                                    ho6Var.getConnectionsManager().sendRequest(tL_channels_getMessages, new RequestDelegate() { // from class: km6
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            TLRPC.Message message5;
                                            TLRPC.Message message6;
                                            switch (b3) {
                                                case 0:
                                                    if (tL_error == null) {
                                                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                                        if (!messages_messages.messages.isEmpty() && (message5 = messages_messages.messages.get(0)) != null) {
                                                            nl.e3(new m40((Object) ho6Var, j7, j8, (Object) message5, (byte) 7));
                                                            break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    if (tL_error == null) {
                                                        TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                                                        if (!messages_messages2.messages.isEmpty() && (message6 = messages_messages2.messages.get(0)) != null) {
                                                            nl.e3(new m40((Object) ho6Var, j7, j8, (Object) message6, (byte) 7));
                                                            break;
                                                        }
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                } catch (Exception e5) {
                                    f84.g(e5);
                                }
                            }
                        });
                    }
                }
                getNotificationCenter().k(zk7.X0, Long.valueOf(j));
            }
        }
    }

    public final void W(String[] strArr, String str, boolean z, eo6 eo6Var, boolean z2) {
        X(strArr, str, z, eo6Var, z2, false, false, false, null);
    }

    public final void X(final String[] strArr, final String str, final boolean z, final eo6 eo6Var, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final Integer num) {
        if (TextUtils.isEmpty(str) || strArr == null) {
            eo6Var.c(null, new ArrayList());
        } else {
            final ArrayList arrayList = new ArrayList(xq3.i);
            getMessagesStorage().a.b(new Runnable() { // from class: sm6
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
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        Method dump skipped, instructions count: 388
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.sm6.run():void");
                }
            });
        }
    }

    public final void X0(boolean z) {
        if (this.I1) {
            return;
        }
        if (!this.J1 || z) {
            final byte b = 0;
            final SharedPreferences m = gc1.m(new StringBuilder("recent_reactions_"), this.currentAccount, a.b, 0);
            final SharedPreferences m2 = gc1.m(new StringBuilder("top_reactions_"), this.currentAccount, a.b, 0);
            this.F1.clear();
            this.G1.clear();
            this.F1.addAll(W0(m));
            this.G1.addAll(W0(m2));
            final byte b3 = 1;
            this.I1 = true;
            this.J1 = true;
            final boolean[] zArr = new boolean[2];
            TLRPC.TL_messages_getRecentReactions tL_messages_getRecentReactions = new TLRPC.TL_messages_getRecentReactions();
            tL_messages_getRecentReactions.hash = m.getLong("hash", 0L);
            tL_messages_getRecentReactions.limit = 50;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getRecentReactions, new RequestDelegate(this) { // from class: xm6
                public final /* synthetic */ ho6 b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b) {
                        case 0:
                            final byte b4 = 0;
                            final ho6 ho6Var = this.b;
                            final SharedPreferences sharedPreferences = m;
                            final boolean[] zArr2 = zArr;
                            nl.e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b5 = b4;
                                    boolean[] zArr3 = zArr2;
                                    SharedPreferences sharedPreferences2 = sharedPreferences;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var2 = ho6Var;
                                    switch (b5) {
                                        case 0:
                                            ArrayList arrayList = ho6Var2.F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.W1(sharedPreferences2, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr3[0] = true;
                                            if (zArr3[1]) {
                                                ho6Var2.I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var2.G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.W1(sharedPreferences2, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr3[1] = true;
                                            if (zArr3[0]) {
                                                ho6Var2.I1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b5 = 1;
                            final ho6 ho6Var2 = this.b;
                            final SharedPreferences sharedPreferences2 = m;
                            final boolean[] zArr3 = zArr;
                            nl.e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b52 = b5;
                                    boolean[] zArr32 = zArr3;
                                    SharedPreferences sharedPreferences22 = sharedPreferences2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var22 = ho6Var2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList = ho6Var22.F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.W1(sharedPreferences22, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                ho6Var22.I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var22.G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.W1(sharedPreferences22, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                ho6Var22.I1 = false;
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
            tL_messages_getTopReactions.hash = m2.getLong("hash", 0L);
            tL_messages_getTopReactions.limit = 100;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getTopReactions, new RequestDelegate(this) { // from class: xm6
                public final /* synthetic */ ho6 b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    switch (b3) {
                        case 0:
                            final byte b4 = 0;
                            final ho6 ho6Var = this.b;
                            final SharedPreferences sharedPreferences = m2;
                            final boolean[] zArr2 = zArr;
                            nl.e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b52 = b4;
                                    boolean[] zArr32 = zArr2;
                                    SharedPreferences sharedPreferences22 = sharedPreferences;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var22 = ho6Var;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList = ho6Var22.F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.W1(sharedPreferences22, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                ho6Var22.I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var22.G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.W1(sharedPreferences22, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                ho6Var22.I1 = false;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b5 = 1;
                            final ho6 ho6Var2 = this.b;
                            final SharedPreferences sharedPreferences2 = m2;
                            final boolean[] zArr3 = zArr;
                            nl.e3(new Runnable() { // from class: mn6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b52 = b5;
                                    boolean[] zArr32 = zArr3;
                                    SharedPreferences sharedPreferences22 = sharedPreferences2;
                                    TLObject tLObject2 = tLObject;
                                    TLRPC.TL_error tL_error2 = tL_error;
                                    ho6 ho6Var22 = ho6Var2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList = ho6Var22.F1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList.clear();
                                                arrayList.addAll(tL_messages_reactions.reactions);
                                                ho6.W1(sharedPreferences22, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                                            }
                                            zArr32[0] = true;
                                            if (zArr32[1]) {
                                                ho6Var22.I1 = false;
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList2 = ho6Var22.G1;
                                            if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_messages_reactions)) {
                                                TLRPC.TL_messages_reactions tL_messages_reactions2 = (TLRPC.TL_messages_reactions) tLObject2;
                                                arrayList2.clear();
                                                arrayList2.addAll(tL_messages_reactions2.reactions);
                                                ho6.W1(sharedPreferences22, tL_messages_reactions2.hash, tL_messages_reactions2.reactions);
                                            }
                                            zArr32[1] = true;
                                            if (zArr32[0]) {
                                                ho6Var22.I1 = false;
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

    public final void X1(zd6 zd6Var, ArrayList arrayList, boolean z) {
        getMessagesStorage().a.b(new vg((Object) this, z, (Object) arrayList, (Object) zd6Var, (byte) 26));
    }

    public final ArrayList Y(CharSequence[] charSequenceArr, boolean z, boolean z2) {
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
                    CharSequence g22 = g2(0, i5 - i9, charSequenceArr[0]);
                    int length = substring.length() + i10 + (!substring.isEmpty());
                    if (length >= 0 && length < charSequenceArr[0].length() && length <= indexOf) {
                        CharSequence g23 = g2(length, indexOf, charSequenceArr[0]);
                        int i11 = indexOf + 3;
                        char charAt2 = i11 < charSequenceArr[0].length() ? charSequenceArr[0].charAt(i11) : (char) 0;
                        CharSequence charSequence = charSequenceArr[0];
                        CharSequence g24 = g2(i11 + ((charAt2 == ' ' || charAt2 == '\n') ? 1 : 0), charSequence.length(), charSequence);
                        if (g22.length() != 0) {
                            g22 = nl.C(g22, "\n");
                        } else {
                            i9 = 1;
                        }
                        if (g24.length() > 0 && g24.charAt(0) != '\n') {
                            g24 = nl.C("\n", g24);
                        }
                        if (g23.length() <= 0 || g23.charAt(g23.length() - 1) != '\n') {
                            i3 = 0;
                        } else {
                            g23 = g2(0, g23.length() - 1, g23);
                            i3 = 1;
                        }
                        if (!TextUtils.isEmpty(g23)) {
                            if (g23.length() > 1 && g23.charAt(0) == '\n') {
                                g23 = g23.subSequence(1, g23.length());
                                indexOf--;
                            }
                            charSequenceArr[0] = nl.C(g22, g23, g24);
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
                        if (!(charSequence2 instanceof Spanned) || ((th2[]) ((Spanned) charSequence2).getSpans(Utilities.j(i5, charSequence2.length(), 0), Utilities.j(i13, charSequenceArr[0].length(), 0), th2.class)).length <= 0) {
                            CharSequence g25 = g2(0, i5, charSequenceArr[0]);
                            CharSequence g26 = g2(i13, indexOf, charSequenceArr[0]);
                            CharSequence charSequence3 = charSequenceArr[0];
                            charSequenceArr[0] = nl.C(g25, g26, g2(indexOf + 1, charSequence3.length(), charSequence3));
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
            CharSequence g27 = g2(0, i5, charSequenceArr[0]);
            CharSequence charSequence4 = charSequenceArr[0];
            charSequenceArr[0] = nl.C(g27, g2(i5 + 2, charSequence4.length(), charSequence4));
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
                    if (!A(spanStart, arrayList, false) && !A(spanEnd, arrayList, true)) {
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
                        e(ajbVar.b.a, spanStart, spanEnd, arrayList);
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
                    tL_inputMessageEntityMentionName.user_id = messagesController.q1(messagesController.X1(Utilities.A(n4cVarArr[i15].getURL())));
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
                    zib zibVar = m4cVarArr[i16].a;
                    if (zibVar != null) {
                        int i17 = zibVar.a;
                        int i18 = tL_messageEntityTextUrl.offset;
                        e(i17, i18, tL_messageEntityTextUrl.length + i18, arrayList);
                    }
                }
            }
            nm[] nmVarArr = (nm[]) spanned.getSpans(0, charSequenceArr[0].length(), nm.class);
            if (nmVarArr != null && nmVarArr.length > 0) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                for (nm nmVar : nmVarArr) {
                    if (nmVar != null) {
                        try {
                            TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                            tL_messageEntityCustomEmoji.offset = spanned.getSpanStart(nmVar);
                            tL_messageEntityCustomEmoji.length = Math.min(spanned.getSpanEnd(nmVar), charSequenceArr[0].length()) - tL_messageEntityCustomEmoji.offset;
                            tL_messageEntityCustomEmoji.document_id = nmVar.getDocumentId();
                            tL_messageEntityCustomEmoji.document = nmVar.document;
                            arrayList.add(tL_messageEntityCustomEmoji);
                        } catch (Exception e) {
                            f84.g(e);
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
                            tL_messageEntityPre2.language = th2Var.a;
                            arrayList.add(tL_messageEntityPre2);
                        } catch (Exception e3) {
                            f84.g(e3);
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
                            tL_messageEntityBlockquote.collapsed = xy8Var.e;
                            arrayList.add(tL_messageEntityBlockquote);
                        } catch (Exception e4) {
                            f84.g(e4);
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
                            TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate2 = xj4Var.b;
                            tL_messageEntityFormattedDate.relative = tL_messageEntityFormattedDate2.relative;
                            tL_messageEntityFormattedDate.short_time = tL_messageEntityFormattedDate2.short_time;
                            tL_messageEntityFormattedDate.long_time = tL_messageEntityFormattedDate2.long_time;
                            tL_messageEntityFormattedDate.long_date = tL_messageEntityFormattedDate2.long_date;
                            tL_messageEntityFormattedDate.short_date = tL_messageEntityFormattedDate2.short_date;
                            tL_messageEntityFormattedDate.day_of_week = tL_messageEntityFormattedDate2.day_of_week;
                            tL_messageEntityFormattedDate.date = tL_messageEntityFormattedDate2.date;
                            arrayList.add(tL_messageEntityFormattedDate);
                        } catch (Exception e5) {
                            f84.g(e5);
                        }
                    }
                }
            }
            if (spanned instanceof Spannable) {
                Spannable spannable = (Spannable) spanned;
                nl.c(spannable, 1, false, false);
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
            Matcher matcher = h2.matcher(charSequence6);
            while (matcher.find()) {
                int start = matcher.start();
                int end = matcher.end();
                while (true) {
                    if (i < arrayList.size()) {
                        TLRPC.MessageEntity messageEntity2 = (TLRPC.MessageEntity) arrayList.get(i);
                        int i20 = messageEntity2.offset;
                        i = (nl.B1(start, end, i20, messageEntity2.length + i20) && ((messageEntity2 instanceof TLRPC.TL_messageEntityPre) || (messageEntity2 instanceof TLRPC.TL_messageEntityCode) || (messageEntity2 instanceof TLRPC.TL_messageEntityUrl) || (messageEntity2 instanceof TLRPC.TL_messageEntityTonAddress) || (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl))) ? 0 : i + 1;
                    } else {
                        try {
                            z3 = WalletEngine2.isValidAddress(matcher.group());
                        } catch (Throwable th) {
                            f84.g(th);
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
            charSequence6 = l1(l1(l1(charSequence6, U1, arrayList, new ix5((byte) 21)), V1, arrayList, new ix5((byte) 22)), W1, arrayList, new ix5((byte) 23));
            if (z) {
                charSequence6 = l1(charSequence6, X1, arrayList, new ix5((byte) 24));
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
    
        if (r7.i0[r11] != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r7.l0 != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [org.telegram.tgnet.TLRPC$TL_messages_getFavedStickers] */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.telegram.tgnet.TLRPC$TL_messages_getStickers] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [org.telegram.tgnet.TLRPC$TL_messages_getStickers] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y0(boolean r8, boolean r9, boolean r10, int r11) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.Y0(boolean, boolean, boolean, int):void");
    }

    public final void Y1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        if (tL_messages_stickerSet == null || tL_messages_stickerSet.set == null) {
            return;
        }
        getMessagesStorage().a.b(new jl6(this, tL_messages_stickerSet, (byte) 3));
        if (this.K0) {
            return;
        }
        this.K0 = true;
        getMessagesStorage().a.b(new fl6(this, (byte) 4));
    }

    public final long Z() {
        long j = 0;
        int i = 0;
        while (true) {
            ArrayList[] arrayListArr = this.t0;
            if (i >= arrayListArr[0].size()) {
                return j;
            }
            TLRPC.StickerSet stickerSet = ((TLRPC.StickerSetCovered) arrayListArr[0].get(i)).set;
            if (!stickerSet.archived) {
                j = r(j, stickerSet.id);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z0(java.util.ArrayList r21, long r22, int r24, long r25, java.lang.Runnable r27, int r28, defpackage.tob r29) {
        /*
            Method dump skipped, instructions count: 961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.Z0(java.util.ArrayList, long, int, long, java.lang.Runnable, int, tob):void");
    }

    public final boolean Z1() {
        boolean[] zArr = this.Y0;
        return (zArr[0] && this.O0 == 0 && zArr[1]) || this.h1 || this.i1;
    }

    public final TLRPC.TL_messages_stickerSet a0(TLRPC.StickerSet stickerSet) {
        TLRPC.StickerSet stickerSet2;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.J.f(stickerSet.id);
        if (tL_messages_stickerSet == null) {
            tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.N.f(stickerSet.id);
            if (tL_messages_stickerSet != null && (stickerSet2 = tL_messages_stickerSet.set) != null) {
                if (stickerSet2.hash != stickerSet.hash) {
                    O0(stickerSet, false);
                }
                return tL_messages_stickerSet;
            }
            O0(stickerSet, true);
        }
        return tL_messages_stickerSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a1() {
        /*
            r9 = this;
            android.content.Context r0 = org.telegram.messenger.a.b
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "restrictedstatuses_"
            r1.<init>(r2)
            int r2 = r9.currentAccount
            r3 = 0
            android.content.SharedPreferences r0 = defpackage.gc1.m(r1, r2, r0, r3)
            java.lang.String r1 = "restrictedstatuses"
            r2 = 0
            java.lang.String r1 = r0.getString(r1, r2)
            java.lang.String r3 = "restrictedstatuses_last_check"
            r4 = 0
            long r3 = r0.getLong(r3, r4)
            r5 = 1
            if (r1 == 0) goto L43
            org.telegram.tgnet.SerializedData r6 = new org.telegram.tgnet.SerializedData
            byte[] r1 = org.telegram.messenger.Utilities.v(r1)
            r6.<init>(r1)
            int r1 = r6.readInt32(r5)     // Catch: java.lang.Throwable -> L3b
            org.telegram.tgnet.TLRPC$EmojiList r1 = org.telegram.tgnet.TLRPC.EmojiList.TLdeserialize(r6, r1, r5)     // Catch: java.lang.Throwable -> L3b
            org.telegram.tgnet.TLRPC$TL_emojiList r1 = (org.telegram.tgnet.TLRPC.TL_emojiList) r1     // Catch: java.lang.Throwable -> L3b
            r9.P1 = r1     // Catch: java.lang.Throwable -> L39
        L37:
            r2 = r1
            goto L43
        L39:
            r2 = move-exception
            goto L3f
        L3b:
            r1 = move-exception
            r8 = r2
            r2 = r1
            r1 = r8
        L3f:
            defpackage.f84.g(r2)
            goto L37
        L43:
            if (r2 == 0) goto L51
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r3
            r3 = 86400000(0x5265c00, double:4.2687272E-316)
            int r1 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r1 <= 0) goto L68
        L51:
            org.telegram.tgnet.tl.TL_account$getChannelRestrictedStatusEmojis r1 = new org.telegram.tgnet.tl.TL_account$getChannelRestrictedStatusEmojis
            r1.<init>()
            if (r2 == 0) goto L5c
            long r2 = r2.hash
            r1.hash = r2
        L5c:
            org.telegram.tgnet.ConnectionsManager r2 = r9.getConnectionsManager()
            el6 r3 = new el6
            r3.<init>(r9, r0, r5)
            r2.sendRequest(r1, r3)
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.a1():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a2(java.lang.String r37, final long r38, final long r40, final int r42, final int r43, final long r44, boolean r46, final org.telegram.tgnet.TLRPC.User r47, final org.telegram.tgnet.TLRPC.Chat r48, final boolean r49, final defpackage.b29 r50) {
        /*
            Method dump skipped, instructions count: 1065
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.a2(java.lang.String, long, long, int, int, long, boolean, org.telegram.tgnet.TLRPC$User, org.telegram.tgnet.TLRPC$Chat, boolean, b29):void");
    }

    public final void b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        long j = tL_messages_stickerSet.set.id;
        zd6 zd6Var = this.J;
        if (zd6Var.h(j) < 0) {
            String str = tL_messages_stickerSet.set.short_name;
            ConcurrentHashMap concurrentHashMap = this.O;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            int i = stickerSet.masks ? 1 : stickerSet.emojis ? 5 : 0;
            ArrayList[] arrayListArr = this.H;
            arrayListArr[i].add(0, tL_messages_stickerSet);
            zd6Var.k(tL_messages_stickerSet.set.id, tL_messages_stickerSet);
            this.K.k(tL_messages_stickerSet.set.id, tL_messages_stickerSet);
            concurrentHashMap.put(tL_messages_stickerSet.set.short_name, tL_messages_stickerSet);
            zd6 zd6Var2 = new zd6();
            for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                zd6Var2.k(document.id, document);
            }
            for (int i3 = 0; i3 < tL_messages_stickerSet.packs.size(); i3++) {
                TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet.packs.get(i3);
                String replace = tL_stickerPack.emoticon.replace("️", "");
                tL_stickerPack.emoticon = replace;
                ArrayList arrayList = (ArrayList) this.e0.get(replace);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.e0.put(tL_stickerPack.emoticon, arrayList);
                }
                for (int i4 = 0; i4 < tL_stickerPack.documents.size(); i4++) {
                    Long l = tL_stickerPack.documents.get(i4);
                    if (this.d0.h(l.longValue()) < 0) {
                        this.d0.k(l.longValue(), tL_stickerPack.emoticon);
                    }
                    TLRPC.Document document2 = (TLRPC.Document) zd6Var2.f(l.longValue());
                    if (document2 != null) {
                        arrayList.add(document2);
                    }
                }
            }
            this.Y[i] = s(arrayListArr[i]);
            getNotificationCenter().k(zk7.y0, Integer.valueOf(i), Boolean.TRUE);
            c1(i, false, true);
        }
    }

    public final void b1(boolean z) {
        if (this.K1) {
            return;
        }
        if (!this.L1 || z) {
            SharedPreferences m = gc1.m(new StringBuilder("saved_reactions_"), this.currentAccount, a.b, 0);
            this.H1.clear();
            this.H1.addAll(W0(m));
            this.K1 = true;
            this.L1 = true;
            TLRPC.TL_messages_getDefaultTagReactions tL_messages_getDefaultTagReactions = new TLRPC.TL_messages_getDefaultTagReactions();
            tL_messages_getDefaultTagReactions.hash = m.getLong("hash", 0L);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getDefaultTagReactions, new el6(this, m, (byte) 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b2(boolean z, String str, v8c v8cVar) {
        TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets;
        if (z) {
            TLRPC.TL_messages_searchEmojiStickerSets tL_messages_searchEmojiStickerSets = new TLRPC.TL_messages_searchEmojiStickerSets();
            tL_messages_searchEmojiStickerSets.q = str;
            tL_messages_searchStickerSets = tL_messages_searchEmojiStickerSets;
        } else {
            TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets2 = new TLRPC.TL_messages_searchStickerSets();
            tL_messages_searchStickerSets2.q = str;
            tL_messages_searchStickerSets = tL_messages_searchStickerSets2;
        }
        getConnectionsManager().sendRequestTyped(tL_messages_searchStickerSets, new oc((byte) 0), new kr4(v8cVar, (byte) 1));
    }

    public final void c(TLRPC.Document document, int i, boolean z) {
        if (document == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            int size = this.j0.size();
            ArrayList arrayList = this.j0;
            if (i2 >= size) {
                arrayList.add(0, document);
                break;
            }
            TLRPC.Document document2 = (TLRPC.Document) arrayList.get(i2);
            if (document2.id == document.id) {
                this.j0.remove(i2);
                this.j0.add(0, document2);
                break;
            }
            i2++;
        }
        if ((this.j0.size() > getMessagesController().n4.e1.f() && !e7c.h(this.currentAccount).p()) || this.j0.size() > getMessagesController().n4.f1.f()) {
            getMessagesStorage().a.b(new il6(this, (TLRPC.Document) xf4.l(1, this.j0), (byte) 1));
            if (z) {
                nl.e3(new e66(document, (byte) 17));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(document);
        A1(0, arrayList2, true, i, false);
    }

    public final void c1(int i, boolean z, boolean z2) {
        d1(i, z, z2, false, null);
    }

    public final fo6 c2(boolean z, String str, String str2, v8c v8cVar, boolean z2) {
        fo6 fo6Var = new fo6(str, str2, z);
        go6 go6Var = (go6) this.T1.get(fo6Var);
        if (go6Var == null || (go6Var.b != null && z2)) {
            HashMap hashMap = this.S1;
            if (!hashMap.containsKey(fo6Var)) {
                hashMap.put(fo6Var, 0);
                d0(this.currentAccount).W(new String[]{str}, str2, true, new bu((Object) this, (Object) fo6Var, (Object) go6Var, (Object) v8cVar, (byte) 15), false);
                return fo6Var;
            }
        }
        if (go6Var != null) {
            v8cVar.a(go6Var.a);
            return fo6Var;
        }
        v8cVar.a(new ArrayList());
        return fo6Var;
    }

    public final void d(int i, Object obj, TLRPC.Document document, int i2, boolean z) {
        ArrayList[] arrayListArr;
        int i3;
        if (i != 3) {
            if (w07.u4(document) || w07.L2(document, true)) {
                int i4 = 0;
                while (true) {
                    arrayListArr = this.g0;
                    if (i4 < arrayListArr[i].size()) {
                        TLRPC.Document document2 = (TLRPC.Document) arrayListArr[i].get(i4);
                        if (document2.id == document.id) {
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
                int i5 = zk7.U4;
                if (i == 2) {
                    if (z) {
                        zk7.e().k(i5, 0, document, 4);
                    } else {
                        zk7.e().k(i5, 0, document, Integer.valueOf(arrayListArr[i].size() > getMessagesController().Z2 ? 6 : 5));
                    }
                    TLRPC.TL_messages_faveSticker tL_messages_faveSticker = new TLRPC.TL_messages_faveSticker();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_messages_faveSticker.id = tL_inputDocument;
                    tL_inputDocument.id = document.id;
                    tL_inputDocument.access_hash = document.access_hash;
                    byte[] bArr = document.file_reference;
                    tL_inputDocument.file_reference = bArr;
                    if (bArr == null) {
                        tL_inputDocument.file_reference = new byte[0];
                    }
                    tL_messages_faveSticker.unfave = z;
                    getConnectionsManager().sendRequest(tL_messages_faveSticker, new y25(this, obj, tL_messages_faveSticker, (byte) 11));
                    i3 = getMessagesController().Z2;
                } else {
                    if (i == 0 && z) {
                        zk7.e().k(i5, 0, document, 3);
                        TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = new TLRPC.TL_messages_saveRecentSticker();
                        TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                        tL_messages_saveRecentSticker.id = tL_inputDocument2;
                        tL_inputDocument2.id = document.id;
                        tL_inputDocument2.access_hash = document.access_hash;
                        byte[] bArr2 = document.file_reference;
                        tL_inputDocument2.file_reference = bArr2;
                        if (bArr2 == null) {
                            tL_inputDocument2.file_reference = new byte[0];
                        }
                        tL_messages_saveRecentSticker.unsave = true;
                        getConnectionsManager().sendRequest(tL_messages_saveRecentSticker, new y25(this, obj, tL_messages_saveRecentSticker, (byte) 12));
                    }
                    i3 = getMessagesController().Y2;
                }
                if (arrayListArr[i].size() > i3 || z) {
                    getMessagesStorage().a.b(new w74(this, i, z ? document : (TLRPC.Document) xf4.l(1, arrayListArr[i]), b));
                }
                if (!z) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(document);
                    A1(i, arrayList, false, i2, false);
                }
                if (i == 2 || (i == 0 && z)) {
                    getNotificationCenter().k(zk7.Y0, Boolean.FALSE, Integer.valueOf(i));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d1(int i, boolean z, boolean z2, boolean z3, v8c v8cVar) {
        long j;
        TLRPC.TL_messages_getMaskStickers tL_messages_getMaskStickers;
        boolean[] zArr = this.W;
        if (zArr[i]) {
            if (z3) {
                this.V[i] = new kp1(this, i, z2, v8cVar);
                return;
            } else {
                if (v8cVar != null) {
                    v8cVar.a(null);
                    return;
                }
                return;
            }
        }
        byte b = 3;
        ArrayList[] arrayListArr = this.t0;
        if (i == 3) {
            if (arrayListArr[0].isEmpty() || !getMessagesController().o3) {
                if (v8cVar != null) {
                    v8cVar.a(null);
                    return;
                }
                return;
            }
        } else if (i == 6) {
            if (arrayListArr[1].isEmpty() || !getMessagesController().o3) {
                if (v8cVar != null) {
                    v8cVar.a(null);
                    return;
                }
                return;
            }
        } else if (i != 4) {
            F0(i, z);
        }
        zArr[i] = true;
        if (z) {
            getMessagesStorage().a.b(new x25((Object) this, i, (Object) v8cVar, (byte) 7));
            return;
        }
        if (i == 3 || i == 6) {
            char c = i != 6 ? (char) 0 : (char) 1;
            TLRPC.TL_messages_allStickers tL_messages_allStickers = new TLRPC.TL_messages_allStickers();
            tL_messages_allStickers.hash2 = this.q0[c];
            int size = arrayListArr[c].size();
            for (int i2 = 0; i2 < size; i2++) {
                tL_messages_allStickers.sets.add(((TLRPC.StickerSetCovered) arrayListArr[c].get(i2)).set);
            }
            t1(i, tL_messages_allStickers, new h31(v8cVar, b));
            return;
        }
        if (i == 4) {
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetAnimatedEmoji();
            getConnectionsManager().sendRequest(tL_messages_getStickerSet, new q77((Object) this, i, (Object) v8cVar, (byte) 9));
            return;
        }
        long[] jArr = this.Y;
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
        getConnectionsManager().sendRequest(tL_messages_getMaskStickers, new qg((Object) this, i, (Object) v8cVar, j, (byte) 3));
    }

    public final void d2(String str) {
        d97.s1(this.currentAccount).b4.edit().putString("reaction_on_double_tap", str).apply();
        this.s = str;
    }

    public final int e0() {
        int i = 1;
        if (this.f1 >= this.Z0.size() - 1) {
            boolean[] zArr = this.Y0;
            if (zArr[0] && zArr[1]) {
                i = 0;
            }
        }
        return this.f1 > 0 ? i | 2 : i;
    }

    public final void e1(String str, boolean z, boolean z2) {
        HashSet hashSet = this.T;
        if (hashSet.contains(str)) {
            return;
        }
        if (!z || this.R.get(str) == null) {
            hashSet.add(str);
            if (z2) {
                getMessagesStorage().a.b(new ol6(this, str, z, (byte) 1));
                return;
            }
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            if (Objects.equals(getUserConfig().c0, str)) {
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

    public final void e2(long j, long j2, float f, float f3) {
        co6 U = U(j, j2);
        if (U != null) {
            if (Math.abs(U.h - f) >= 0.001f || Math.abs(U.i - f3) >= 0.001f) {
                U.h = f;
                U.i = f3;
                a.b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).edit().putString(Objects.hash(Long.valueOf(j), Long.valueOf(j2)) + "", U.toString()).apply();
            }
        }
    }

    public final void f0(final int i, final int i2, final long j, final long j2, boolean z) {
        if (z || ib3.B(j)) {
            getMessagesStorage().a.b(new Runnable() { // from class: rm6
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
                            SQLiteDatabase sQLiteDatabase = ho6Var2.getMessagesStorage().b;
                            Locale locale = Locale.US;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT count, old FROM media_counts_topics WHERE uid = " + j5 + " AND topic_id = " + j4 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                        } else {
                            SQLiteDatabase sQLiteDatabase2 = ho6Var2.getMessagesStorage().b;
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
                        if (i3 == -1 && ib3.B(j5)) {
                            SQLiteCursor queryFinalized2 = ho6Var2.getMessagesStorage().b.queryFinalized("SELECT COUNT(mid) FROM media_v4 WHERE uid = " + j5 + " AND type = " + ((int) b) + " LIMIT 1", new Object[0]);
                            if (queryFinalized2.next()) {
                                i3 = queryFinalized2.intValue(0);
                            }
                            int i7 = i3;
                            queryFinalized2.dispose();
                            if (i7 != -1) {
                                j3 = j4;
                                ho6Var2.L1(b, i7, j5, j3);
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
                        nl.e3(new dm6(ho6Var, j5, true, i5, b, i4, j3, i6));
                    } catch (Exception e) {
                        f84.g(e);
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
            if (j == getUserConfig().e()) {
                tL_messages_getSearchCounters.saved_peer_id = getMessagesController().j1(j2);
                tL_messages_getSearchCounters.flags |= 4;
            } else {
                tL_messages_getSearchCounters.top_msg_id = (int) j2;
                tL_messages_getSearchCounters.flags |= 1;
            }
        }
        tL_messages_getSearchCounters.peer = getMessagesController().j1(j);
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getSearchCounters, new RequestDelegate() { // from class: hl6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (vector.objects.isEmpty()) {
                        return;
                    }
                    nl.e3(new dm6(ho6.this, j, false, ((TLRPC.TL_messages_searchCounter) vector.objects.get(0)).count, i, 0, j2, i2));
                }
            }
        }), i2);
    }

    public final void f1(boolean z, boolean z2) {
        ArrayList[] arrayListArr = this.v0;
        if (arrayListArr[z ? 1 : 0].isEmpty()) {
            return;
        }
        arrayListArr[z ? 1 : 0].clear();
        ArrayList[] arrayListArr2 = this.t0;
        long q = q(arrayListArr2[z ? 1 : 0], z);
        long[] jArr = this.q0;
        jArr[z ? 1 : 0] = q;
        byte b = 0;
        getNotificationCenter().k(z ? zk7.B0 : zk7.A0, new Object[0]);
        K1(z, arrayListArr2[z ? 1 : 0], arrayListArr[z ? 1 : 0], this.r0[z ? 1 : 0], jArr[z ? 1 : 0], this.s0);
        if (z2) {
            getConnectionsManager().sendRequest(new TLRPC.TL_messages_readFeaturedStickers(), new ic2(b));
        }
    }

    public final void f2(qb0 qb0Var, String str, String str2, String str3) {
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = str;
        d0(this.currentAccount).m0(tL_inputStickerSetShortName, 0, false, false, new tt(str2, qb0Var, str3, (byte) 28));
    }

    public final void g0(long j, int i, long j2) {
        getMessagesStorage().a.b(new k40((dd0) this, j2, j, i, (byte) 3));
    }

    public final void g1(long j) {
        byte b = 0;
        if (this.v0[0].contains(Long.valueOf(j))) {
            ArrayList[] arrayListArr = this.w0;
            if (arrayListArr[0].contains(Long.valueOf(j))) {
                return;
            }
            arrayListArr[0].add(Long.valueOf(j));
            TLRPC.TL_messages_readFeaturedStickers tL_messages_readFeaturedStickers = new TLRPC.TL_messages_readFeaturedStickers();
            tL_messages_readFeaturedStickers.id.add(Long.valueOf(j));
            getConnectionsManager().sendRequest(tL_messages_readFeaturedStickers, new ic2(b));
            nl.f3(new im6(this, j, (byte) 1), 1000L);
        }
    }

    public final void h1(long j, boolean z) {
        this.M.remove(Long.valueOf(j));
        ArrayList arrayList = this.L;
        if (z && !arrayList.contains(Long.valueOf(j))) {
            arrayList.add(Long.valueOf(j));
        }
        if (z) {
            return;
        }
        arrayList.remove(Long.valueOf(j));
    }

    public final void h2(long j, long j2, boolean z) {
        co6 U = U(j, j2);
        if (U == null || U.g == z) {
            return;
        }
        U.g = z;
        a.b.getSharedPreferences("2voicedrafts_" + this.currentAccount, 0).edit().putString(Objects.hash(Long.valueOf(j), Long.valueOf(j2)) + "", U.toString()).apply();
    }

    public final Integer i0() {
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo = this.E;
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
                cy0.b();
                d = r7.amount / r7.months;
                z = true;
            }
        }
        ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList2 = this.E.period_options;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = arrayList2.get(i3);
            i3++;
            TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption3 = tL_premiumSubscriptionOption2;
            if (z && tL_premiumSubscriptionOption3.months == 12) {
                cy0.b();
                i = (int) ((1.0d - ((tL_premiumSubscriptionOption3.amount / tL_premiumSubscriptionOption3.months) / d)) * 100.0d);
            }
        }
        if (!z || i <= 0) {
            return null;
        }
        return Integer.valueOf(i);
    }

    public final void i1(long j, boolean z) {
        this.L.remove(Long.valueOf(j));
        ArrayList arrayList = this.M;
        if (z && !arrayList.contains(Long.valueOf(j))) {
            arrayList.add(Long.valueOf(j));
        }
        if (z) {
            return;
        }
        arrayList.remove(Long.valueOf(j));
    }

    public final void i2(Context context, TLObject tLObject, int i, e eVar, boolean z, boolean z2) {
        j2(context, tLObject, null, i, eVar, null, z, z2, null, true);
    }

    public final ArrayList j0(int i, boolean z) {
        ArrayList[] arrayListArr = this.g0;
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

    public final void j1(long j, boolean z, boolean z2) {
        int i = z ? 5 : z2 ? 1 : 0;
        ArrayList t0 = t0(i);
        if (t0 != null) {
            for (int i2 = 0; i2 < t0.size(); i2++) {
                if (((TLRPC.TL_messages_stickerSet) t0.get(i2)).set.id == j) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) t0.get(i2);
                    t0.remove(i2);
                    t0.add(0, tL_messages_stickerSet);
                    getNotificationCenter().k(zk7.y0, Integer.valueOf(i), Boolean.FALSE);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j2(final android.content.Context r22, final org.telegram.tgnet.TLObject r23, final org.telegram.tgnet.TLRPC.Document r24, final int r25, final org.telegram.ui.ActionBar.e r26, final android.widget.FrameLayout r27, final boolean r28, boolean r29, final java.lang.Runnable r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.j2(android.content.Context, org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$Document, int, org.telegram.ui.ActionBar.e, android.widget.FrameLayout, boolean, boolean, java.lang.Runnable, boolean):void");
    }

    public final SharedPreferences k() {
        if (this.s1 == null) {
            SharedPreferences m = gc1.m(new StringBuilder("ai_chat_styles"), this.currentAccount, a.b, 0);
            this.s1 = m;
            for (Map.Entry<String, ?> entry : m.getAll().entrySet()) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.v((String) entry.getValue()));
                    TL_aicompose.inputAiComposeStyle TLdeserialize = TL_aicompose.inputAiComposeStyle.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    serializedData.cleanup();
                    if (TLdeserialize != null) {
                        this.r1.k(Utilities.A(entry.getKey()).longValue(), TLdeserialize);
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        return this.s1;
    }

    public final int k0() {
        ArrayList arrayList = this.a1;
        boolean isEmpty = arrayList.isEmpty();
        int[] iArr = this.X0;
        return isEmpty ? Math.max(Math.max(iArr[0] + iArr[1], this.W0), arrayList.size()) : Math.max(iArr[0] + iArr[1], arrayList.size());
    }

    public final void k1(String str, TLRPC.Document document, boolean z) {
        this.a0.remove(str);
        yj9 yj9Var = this.A0;
        ArrayList arrayList = yj9Var.e;
        boolean z2 = true;
        if (z) {
            int i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    z2 = false;
                    break;
                } else {
                    if (((xj9) arrayList.get(i)).d && str.equals(((xj9) arrayList.get(i)).b)) {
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
                    if (((xj9) arrayList.get(i2)).d && str.equals(((xj9) arrayList.get(i2)).b)) {
                        ((xj9) arrayList.get(i2)).d = false;
                        ((xj9) arrayList.get(i2)).a = document;
                        break;
                    }
                    i2++;
                }
            }
            if (z2) {
                yj9Var.h();
            }
        }
        if (z2) {
            zk7.f(yj9Var.c).k(zk7.j5, new Object[0]);
        }
    }

    public final void k2(final Context context, int i, final e eVar, final FrameLayout frameLayout, final boolean z, final TLObject tLObject, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final int i2, final boolean z2) {
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
        long j = stickerSet.id;
        tL_inputStickerSetID.id = j;
        if (i == 0) {
            i1(j, true);
            TLRPC.TL_messages_uninstallStickerSet tL_messages_uninstallStickerSet = new TLRPC.TL_messages_uninstallStickerSet();
            tL_messages_uninstallStickerSet.stickerset = tL_inputStickerSetID;
            getConnectionsManager().sendRequest(tL_messages_uninstallStickerSet, new RequestDelegate() { // from class: pm6
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                    nl.e3(new w74((Object) ho6.this, (Object) stickerSet, (int) i2, (byte) 8));
                }
            });
            return;
        }
        TLRPC.TL_messages_installStickerSet tL_messages_installStickerSet = new TLRPC.TL_messages_installStickerSet();
        tL_messages_installStickerSet.stickerset = tL_inputStickerSetID;
        tL_messages_installStickerSet.archived = i == 1;
        h1(stickerSet.id, true);
        getConnectionsManager().sendRequest(tL_messages_installStickerSet, new RequestDelegate() { // from class: om6
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject2, final TLRPC.TL_error tL_error) {
                final ho6 ho6Var = ho6.this;
                final TLRPC.StickerSet stickerSet2 = stickerSet;
                final e eVar2 = eVar;
                final boolean z3 = z;
                final byte b = i2;
                final boolean z4 = z2;
                final FrameLayout frameLayout2 = frameLayout;
                final Context context2 = context;
                final TLObject tLObject3 = tLObject;
                final TLRPC.Document document2 = document;
                nl.e3(new Runnable() { // from class: um6
                    @Override // java.lang.Runnable
                    public final void run() {
                        ho6 ho6Var2 = ho6.this;
                        zd6 zd6Var = ho6Var2.U;
                        TLRPC.StickerSet stickerSet3 = stickerSet2;
                        zd6Var.l(stickerSet3.id);
                        TLObject tLObject4 = tLObject2;
                        boolean z5 = tLObject4 instanceof TLRPC.TL_messages_stickerSetInstallResultArchive;
                        e eVar3 = eVar2;
                        byte b3 = b;
                        if (z5) {
                            ho6Var2.D1(eVar3, z3, b3, (TLRPC.TL_messages_stickerSetInstallResultArchive) tLObject4);
                        }
                        ho6Var2.d1(b3, false, false, true, new fn6(ho6Var2, stickerSet3, (byte) 0));
                        if (tL_error == null && z4) {
                            FrameLayout frameLayout3 = frameLayout2;
                            Context context3 = context2;
                            TLObject tLObject5 = tLObject3;
                            TLRPC.Document document3 = document2;
                            if (frameLayout3 != null) {
                                sz0.f(frameLayout3, new vza(context3, tLObject5, 1, 2, document3, eVar3.getResourceProvider()), 1500).j();
                            } else if (eVar3 != null) {
                                sz0.g(eVar3, new vza(context3, tLObject5, 1, 2, document3, eVar3.getResourceProvider()), 1500).j();
                            }
                        }
                    }
                });
            }
        });
    }

    public final boolean l(long j) {
        for (int i = 0; i < this.b.bots.size(); i++) {
            if (this.b.bots.get(i).bot_id == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0013, B:8:0x0031, B:10:0x0035, B:11:0x0044, B:13:0x004d, B:17:0x005f, B:19:0x0066, B:21:0x007b, B:26:0x00b8, B:28:0x00d1, B:29:0x00da, B:31:0x00d6, B:34:0x00bd, B:35:0x00c6, B:37:0x00ca, B:40:0x008a, B:42:0x0090, B:43:0x00a0, B:45:0x00a6), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6 A[Catch: Exception -> 0x00f9, TryCatch #0 {Exception -> 0x00f9, blocks: (B:3:0x0006, B:5:0x000c, B:7:0x0013, B:8:0x0031, B:10:0x0035, B:11:0x0044, B:13:0x004d, B:17:0x005f, B:19:0x0066, B:21:0x007b, B:26:0x00b8, B:28:0x00d1, B:29:0x00da, B:31:0x00d6, B:34:0x00bd, B:35:0x00c6, B:37:0x00ca, B:40:0x008a, B:42:0x0090, B:43:0x00a0, B:45:0x00a6), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l2(int r7, long r8) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.l2(int, long):void");
    }

    public final ArrayList m(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z, boolean z2) {
        if (arrayList.isEmpty()) {
            return null;
        }
        zd6 zd6Var = new zd6();
        for (int i = 0; i < arrayList2.size(); i++) {
            TLRPC.User user = (TLRPC.User) arrayList2.get(i);
            zd6Var.k(user.id, user);
        }
        zd6 zd6Var2 = new zd6();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            TLRPC.Chat chat = (TLRPC.Chat) arrayList3.get(i2);
            zd6Var2.k(chat.id, chat);
        }
        ArrayList arrayList4 = new ArrayList();
        if (!z2) {
            nl.e3(new lm6((Object) this, (Serializable) arrayList2, z, (Object) arrayList3, (Object) arrayList, (Serializable) arrayList4, (Object) zd6Var, (Object) zd6Var2, (byte) 0));
            return null;
        }
        nl.e3(new vg((Object) this, (Object) arrayList2, z, (Object) arrayList3, (byte) 25));
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i4);
            if ((w07.o1(message) instanceof TLRPC.TL_messageMediaDocument) || (w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.tgnet.TLRPC.TL_messages_stickerSet m0(final org.telegram.tgnet.TLRPC.InputStickerSet r11, final java.lang.Integer r12, final boolean r13, boolean r14, final defpackage.v8c r15) {
        /*
            r10 = this;
            r8 = 0
            if (r11 == 0) goto L64
            boolean r0 = r11 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetID
            if (r0 == 0) goto L1a
            long r3 = r11.id
            zd6 r6 = r10.J
            boolean r3 = r6.d(r3)
            if (r3 == 0) goto L1a
            long r3 = r11.id
            java.lang.Object r3 = r6.f(r3)
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r3 = (org.telegram.tgnet.TLRPC.TL_messages_stickerSet) r3
            goto L4c
        L1a:
            boolean r3 = r11 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetShortName
            if (r3 == 0) goto L3b
            java.lang.String r3 = r11.short_name
            if (r3 == 0) goto L3b
            java.lang.String r3 = r3.toLowerCase()
            j$.util.concurrent.ConcurrentHashMap r4 = r10.O
            boolean r3 = r4.containsKey(r3)
            if (r3 == 0) goto L3b
            java.lang.String r3 = r11.short_name
            java.lang.String r3 = r3.toLowerCase()
            java.lang.Object r3 = r4.get(r3)
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r3 = (org.telegram.tgnet.TLRPC.TL_messages_stickerSet) r3
            goto L4c
        L3b:
            boolean r3 = r11 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetEmojiDefaultStatuses
            if (r3 == 0) goto L43
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r3 = r10.P
            if (r3 != 0) goto L4c
        L43:
            boolean r3 = r11 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetEmojiChannelDefaultStatuses
            if (r3 == 0) goto L4b
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r3 = r10.Q
            if (r3 != 0) goto L4c
        L4b:
            r3 = r8
        L4c:
            if (r3 == 0) goto L56
            if (r14 != 0) goto L55
            if (r15 == 0) goto L55
            r15.a(r3)
        L55:
            return r3
        L56:
            java.lang.String r4 = y0(r11)
            java.util.HashSet r3 = r10.J0
            if (r15 != 0) goto L65
            boolean r6 = r3.contains(r4)
            if (r6 == 0) goto L65
        L64:
            return r8
        L65:
            r3.add(r4)
            if (r0 == 0) goto L7f
            sb7 r0 = r10.getMessagesStorage()
            hk3 r9 = r0.a
            en6 r0 = new en6
            r7 = 0
            r1 = r10
            r2 = r11
            r3 = r12
            r6 = r13
            r5 = r15
            r0.<init>(r1)
            r9.b(r0)
            return r8
        L7f:
            boolean r0 = r11 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetShortName
            if (r0 == 0) goto L98
            sb7 r0 = r10.getMessagesStorage()
            hk3 r9 = r0.a
            en6 r0 = new en6
            r7 = 1
            r1 = r10
            r2 = r11
            r3 = r12
            r6 = r13
            r5 = r15
            r0.<init>(r1)
            r9.b(r0)
            return r8
        L98:
            if (r13 != 0) goto La9
            lr0 r0 = new lr0
            r5 = 12
            r1 = r10
            r3 = r15
            r2 = r4
            r4 = r11
            r0.<init>(r1, r2, r3, r4, r5)
            r10.P(r11, r0)
            return r8
        La9:
            r3.remove(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.m0(org.telegram.tgnet.TLRPC$InputStickerSet, java.lang.Integer, boolean, boolean, v8c):org.telegram.tgnet.TLRPC$TL_messages_stickerSet");
    }

    public final void m1() {
        ArrayList arrayList = this.h;
        if (arrayList == null || this.y || !l46.e(8200) || this.currentAccount != e7c.t0) {
            return;
        }
        this.y = true;
        ArrayList arrayList2 = new ArrayList(arrayList);
        int min = Math.min(arrayList2.size(), 10);
        for (int i = 0; i < min; i++) {
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) arrayList2.get(i);
            n1(vj5.b(tL_availableReaction.activate_animation), 0);
            n1(vj5.b(tL_availableReaction.appear_animation), 0);
        }
        for (int i2 = 0; i2 < min; i2++) {
            n1(vj5.b(((TLRPC.TL_availableReaction) arrayList2.get(i2)).effect_animation), 0);
        }
    }

    public final void m2(long j, TL_update.TL_updateBotCommands tL_updateBotCommands) {
        TL_bots.BotInfo botInfo = (TL_bots.BotInfo) this.y1.get(tL_updateBotCommands.bot_id + "_" + j);
        if (botInfo != null) {
            botInfo.commands = tL_updateBotCommands.commands;
            getNotificationCenter().k(zk7.E0, botInfo, 0);
        }
        getMessagesStorage().a.b(new zl6((Object) this, (Object) tL_updateBotCommands, j, (byte) 0));
    }

    public final void n(ArrayList arrayList, zd6 zd6Var, ArrayList arrayList2, ArrayList arrayList3, long j, boolean z) {
        zd6 zd6Var2 = new zd6();
        for (int i = 0; i < arrayList2.size(); i++) {
            TLRPC.User user = (TLRPC.User) arrayList2.get(i);
            zd6Var2.k(user.id, user);
        }
        zd6 zd6Var3 = new zd6();
        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
            TLRPC.Chat chat = (TLRPC.Chat) arrayList3.get(i2);
            zd6Var3.k(chat.id, chat);
        }
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList4.add(new w07(this.currentAccount, (TLRPC.Message) arrayList.get(i3), zd6Var2, zd6Var3, false, false));
        }
        nl.e3(new qp0(this, arrayList2, z, arrayList3, arrayList4, zd6Var, j));
    }

    public final TLRPC.TL_messages_stickerSet n0(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        return m0(inputStickerSet, null, z, false, null);
    }

    public final void n1(vj5 vj5Var, int i) {
        getFileLoader().X(vj5Var, null, null, i, 11);
    }

    public final void n2() {
        w07 w07Var;
        ArrayList arrayList = this.Z0;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList3 = this.a1;
            w07 w07Var2 = null;
            if (i >= arrayList3.size()) {
                break;
            }
            w07 w07Var3 = (w07) arrayList3.get(i);
            if ((!w07Var3.A2() || w07Var3.S2) && !hashSet.contains(Integer.valueOf(w07Var3.f1()))) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList2.size()) {
                        break;
                    }
                    if (((w07) arrayList2.get(i2)).f1() == w07Var3.f1()) {
                        w07Var2 = (w07) arrayList2.get(i2);
                        break;
                    }
                    i2++;
                }
                if (w07Var2 != null) {
                    w07Var3.N(w07Var2);
                    w07Var3.z0 = w07Var2.z0;
                    w07Var3.y0 = w07Var2.y0;
                }
                w07Var3.o2 = true;
                arrayList.add(w07Var3);
                hashSet.add(Integer.valueOf(w07Var3.f1()));
            }
            i++;
        }
        for (int i3 = 0; i3 < this.b1.size(); i3++) {
            w07 w07Var4 = (w07) this.b1.get(i3);
            if (!hashSet.contains(Integer.valueOf(w07Var4.f1()))) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList2.size()) {
                        w07Var = null;
                        break;
                    } else {
                        if (((w07) arrayList2.get(i4)).f1() == w07Var4.f1()) {
                            w07Var = (w07) arrayList2.get(i4);
                            break;
                        }
                        i4++;
                    }
                }
                if (w07Var != null) {
                    w07Var4.N(w07Var);
                    w07Var4.z0 = w07Var.z0;
                    w07Var4.y0 = w07Var.y0;
                }
                w07Var4.o2 = true;
                arrayList.add(w07Var4);
                hashSet.add(Integer.valueOf(w07Var4.f1()));
            }
        }
    }

    public final void o() {
        int g = pga.g(a.b) - 2;
        if (g <= 0) {
            g = 5;
        }
        ArrayList arrayList = new ArrayList();
        if (gba.r.length() <= 0) {
            for (int i = 0; i < this.j1.size(); i++) {
                arrayList.add((TLRPC.TL_topPeer) this.j1.get(i));
                if (arrayList.size() == g - 2) {
                    break;
                }
            }
        }
        Utilities.e.b(new zn6((Object) this, Build.VERSION.SDK_INT >= 30, (Object) arrayList, (byte) 0));
    }

    public final TLRPC.TL_messages_stickerSet o0(String str) {
        return (TLRPC.TL_messages_stickerSet) this.R.get(str);
    }

    public final void o2(String str) {
        HashMap hashMap = this.a0;
        if (hashMap.containsKey(str)) {
            return;
        }
        hashMap.put(str, new zj9(str, this.currentAccount));
        yj9 yj9Var = this.A0;
        yj9Var.getClass();
        xj9 xj9Var = new xj9();
        xj9Var.b = str;
        int i = yj9Var.d;
        yj9Var.d = i + 1;
        xj9Var.c = i;
        xj9Var.d = true;
        yj9Var.e.add(xj9Var);
    }

    public final TLRPC.TL_messages_stickerSet p0(long j) {
        return (TLRPC.TL_messages_stickerSet) this.J.f(j);
    }

    public final void p1() {
        ArrayList[] arrayListArr = this.g0;
        if (arrayListArr[3].isEmpty()) {
            return;
        }
        ArrayList arrayList = arrayListArr[3];
        this.z0 = (TLRPC.Document) arrayList.get(Utilities.b.nextInt(arrayList.size()));
        getFileLoader().X(vj5.b(this.z0), this.z0, null, 0, 1);
    }

    public final void p2(TLRPC.Message message) {
        q2(message, false);
    }

    public final long q(ArrayList arrayList, boolean z) {
        long j = 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                TLRPC.StickerSet stickerSet = ((TLRPC.StickerSetCovered) arrayList.get(i)).set;
                if (!stickerSet.archived) {
                    j = r(j, stickerSet.id);
                    if (this.v0[z ? 1 : 0].contains(Long.valueOf(stickerSet.id))) {
                        j = r(j, 1L);
                    }
                }
            }
        }
        return j;
    }

    public final TLRPC.TL_messages_stickerSet q0(String str) {
        if (str == null) {
            return null;
        }
        return (TLRPC.TL_messages_stickerSet) this.O.get(str.toLowerCase());
    }

    public final void q1() {
        boolean z = this.D0;
        byte b = 3;
        ArrayList arrayList = this.C0;
        if (!z && arrayList.isEmpty()) {
            TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
            tL_messages_getStickers.emoticon = xq3.c("⭐").concat(xq3.c("⭐"));
            tL_messages_getStickers.hash = 0L;
            this.D0 = true;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getStickers, new cl6(this, b));
            return;
        }
        int i = 0;
        while (i < Math.min(arrayList.size(), 3)) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i == 2 ? arrayList.size() - 1 : i);
            if (w07.X3(document)) {
                ImageReceiver imageReceiver = new ImageReceiver(null);
                imageReceiver.A1 = false;
                imageReceiver.d0(vj5.b(document), null, null, "webp", null, 1);
                uj5.z().J(imageReceiver, null);
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                imageReceiver2.A1 = false;
                imageReceiver2.b0(vj5.d(w07.G1(document), document), null, null, null, "tgs", null, 1);
                uj5.z().J(imageReceiver2, null);
            }
            i++;
        }
    }

    public final void q2(TLRPC.Message message, boolean z) {
        if (message != null) {
            TLRPC.Document G0 = w07.G0(message);
            String str = null;
            if (G0 != null) {
                int i = 0;
                while (true) {
                    if (i >= G0.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = G0.attributes.get(i);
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
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.O.get(str);
            byte b = 1;
            if (tL_messages_stickerSet == null) {
                if (z) {
                    nl.e3(new pl6((dd0) this, (TLObject) message, str, b));
                    return;
                } else {
                    r2(message, str);
                    return;
                }
            }
            int size = tL_messages_stickerSet.documents.size();
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                if (document.id == G0.id && document.dc_id == G0.dc_id) {
                    message.stickerVerified = 1;
                    return;
                }
            }
        }
    }

    public final void r1(TLRPC.StickerSetCovered stickerSetCovered) {
        TLRPC.StickerSet stickerSet;
        TLRPC.PhotoSize x;
        if (stickerSetCovered == null || (stickerSet = stickerSetCovered.set) == null || (x = b84.x(stickerSet.thumbs, 90, false, null, false)) == null) {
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
        vj5 k = vj5.k(x, document, stickerSetCovered.set.thumb_version);
        if (k != null) {
            getFileLoader().X(k, stickerSetCovered, k.p == 1 ? "tgs" : "webp", 3, 1);
        }
    }

    public final void r2(TLRPC.Message message, String str) {
        HashMap hashMap = this.b0;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(message);
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = w07.k1(message);
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new yl6(this, str, (byte) 0));
    }

    public final String s0(long j) {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.J.f(j);
        if (tL_messages_stickerSet != null) {
            return tL_messages_stickerSet.set.short_name;
        }
        zd6[] zd6VarArr = this.u0;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) zd6VarArr[0].f(j);
        if (stickerSetCovered != null) {
            return stickerSetCovered.set.short_name;
        }
        TLRPC.StickerSetCovered stickerSetCovered2 = (TLRPC.StickerSetCovered) zd6VarArr[1].f(j);
        if (stickerSetCovered2 != null) {
            return stickerSetCovered2.set.short_name;
        }
        return null;
    }

    public final void s1(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.StickerSet stickerSet;
        TLRPC.PhotoSize x;
        ArrayList<TLRPC.Document> arrayList;
        vj5 k;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || (x = b84.x(stickerSet.thumbs, 90, false, null, false)) == null || (arrayList = tL_messages_stickerSet.documents) == null || arrayList.isEmpty() || (k = vj5.k(x, arrayList.get(0), tL_messages_stickerSet.set.thumb_version)) == null) {
            return;
        }
        getFileLoader().X(k, tL_messages_stickerSet, k.p == 1 ? "tgs" : "webp", 3, 1);
    }

    public final ArrayList t0(int i) {
        ArrayList[] arrayListArr = this.H;
        return i == 3 ? arrayListArr[2] : arrayListArr[i];
    }

    public final void t1(int i, TLRPC.TL_messages_allStickers tL_messages_allStickers, Runnable runnable) {
        final zd6 zd6Var;
        final TLRPC.TL_messages_allStickers tL_messages_allStickers2;
        final int i2;
        final ArrayList arrayList = new ArrayList();
        if (tL_messages_allStickers.sets.isEmpty()) {
            B1(i, arrayList, false, (int) (System.currentTimeMillis() / 1000), tL_messages_allStickers.hash2, runnable);
            return;
        }
        ho6 ho6Var = this;
        int i3 = i;
        zd6 zd6Var2 = new zd6();
        int i4 = 0;
        while (i4 < tL_messages_allStickers.sets.size()) {
            final TLRPC.StickerSet stickerSet = tL_messages_allStickers.sets.get(i4);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) ho6Var.J.f(stickerSet.id);
            if (tL_messages_stickerSet != null) {
                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
                if (stickerSet2.hash == stickerSet.hash) {
                    stickerSet2.archived = stickerSet.archived;
                    stickerSet2.installed = stickerSet.installed;
                    stickerSet2.official = stickerSet.official;
                    zd6Var2.k(stickerSet2.id, tL_messages_stickerSet);
                    arrayList.add(tL_messages_stickerSet);
                    if (zd6Var2.m() == tL_messages_allStickers.sets.size()) {
                        ho6Var.B1(i3, arrayList, false, (int) (System.currentTimeMillis() / 1000), tL_messages_allStickers.hash2, null);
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
            tL_inputStickerSetID.id = stickerSet.id;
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
                    nl.e3(new vg3(ho6.this, tLObject, arrayList, i2, zd6Var, stickerSet, tL_messages_allStickers2, i5));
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

    public final boolean u() {
        return (this.X[0] && this.H[0].size() < 5 && this.g0[2].isEmpty()) ? false : true;
    }

    public final void u1(String str, boolean z, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z2, int i) {
        nl.e3(new xl6(this, str, (byte) 6));
        Utilities.d.b(new jn6(this, z2, tL_messages_stickerSet, i, str, z));
    }

    public final void v0(long j) {
        w0(j, true);
    }

    public final void v1(final boolean z, final ArrayList arrayList, final ArrayList arrayList2, final boolean z2, final boolean z3, final int i, final long j) {
        nl.e3(new hn6(this, z, (byte) 0));
        Utilities.d.b(new Runnable() { // from class: in6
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
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r17 = this;
                    r0 = r17
                    ho6 r1 = defpackage.ho6.this
                    boolean r7 = r2
                    java.util.ArrayList r3 = r3
                    int r8 = r4
                    long r4 = r5
                    boolean r2 = r7
                    r11 = 1000(0x3e8, double:4.94E-321)
                    if (r7 == 0) goto L2d
                    if (r3 == 0) goto L28
                    long r13 = java.lang.System.currentTimeMillis()
                    long r13 = r13 / r11
                    r15 = 0
                    long r9 = (long) r8
                    long r13 = r13 - r9
                    long r9 = java.lang.Math.abs(r13)
                    r13 = 3600(0xe10, double:1.7786E-320)
                    int r6 = (r9 > r13 ? 1 : (r9 == r13 ? 0 : -1))
                    if (r6 >= 0) goto L2a
                    goto L48
                L28:
                    r15 = 0
                L2a:
                    r6 = r2
                    r2 = r1
                    goto L36
                L2d:
                    r15 = 0
                    if (r3 != 0) goto L48
                    int r6 = (r4 > r15 ? 1 : (r4 == r15 ? 0 : -1))
                    if (r6 != 0) goto L48
                    goto L2a
                L36:
                    g31 r1 = new g31
                    r1.<init>(r2, r3, r4, r6)
                    if (r3 != 0) goto L41
                    if (r7 != 0) goto L41
                    r9 = r11
                    goto L42
                L41:
                    r9 = r15
                L42:
                    defpackage.nl.f3(r1, r9)
                    if (r3 != 0) goto L4a
                    return
                L48:
                    r6 = r2
                    r2 = r1
                L4a:
                    r1 = 0
                    boolean r9 = r9
                    if (r3 == 0) goto L9a
                    r10 = r2
                    java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L95
                    r2.<init>()     // Catch: java.lang.Throwable -> L95
                    zd6 r11 = new zd6     // Catch: java.lang.Throwable -> L95
                    r11.<init>()     // Catch: java.lang.Throwable -> L95
                L5a:
                    int r12 = r3.size()     // Catch: java.lang.Throwable -> L95
                    if (r1 >= r12) goto L73
                    java.lang.Object r12 = r3.get(r1)     // Catch: java.lang.Throwable -> L95
                    org.telegram.tgnet.TLRPC$StickerSetCovered r12 = (org.telegram.tgnet.TLRPC.StickerSetCovered) r12     // Catch: java.lang.Throwable -> L95
                    r2.add(r12)     // Catch: java.lang.Throwable -> L95
                    org.telegram.tgnet.TLRPC$StickerSet r13 = r12.set     // Catch: java.lang.Throwable -> L95
                    long r13 = r13.id     // Catch: java.lang.Throwable -> L95
                    r11.k(r13, r12)     // Catch: java.lang.Throwable -> L95
                    int r1 = r1 + 1
                    goto L5a
                L73:
                    java.util.ArrayList r3 = r8
                    if (r7 != 0) goto L81
                    r1 = r6
                    r7 = r9
                    r0 = r10
                    r5 = r4
                    r4 = r8
                    r0.K1(r1, r2, r3, r4, r5, r7)     // Catch: java.lang.Throwable -> L95
                    r10 = r0
                    goto L85
                L81:
                    r1 = r6
                    r7 = r9
                    r5 = r4
                    r4 = r8
                L85:
                    vl6 r0 = new vl6     // Catch: java.lang.Throwable -> L95
                    r8 = r4
                    r9 = r7
                    r4 = r11
                    r6 = r5
                    r5 = r2
                    r2 = r1
                    r1 = r10
                    r0.<init>()     // Catch: java.lang.Throwable -> L95
                    defpackage.nl.e3(r0)     // Catch: java.lang.Throwable -> L95
                    return
                L95:
                    r0 = move-exception
                    defpackage.f84.g(r0)
                    return
                L9a:
                    r0 = r2
                    r4 = r8
                    r7 = r9
                    wl6 r2 = new wl6
                    r2.<init>(r0, r6, r4, r1)
                    defpackage.nl.e3(r2)
                    r3 = 0
                    r1 = r6
                    r5 = 0
                    r2 = 0
                    r0.K1(r1, r2, r3, r4, r5, r7)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.in6.run():void");
            }
        });
    }

    public final void w(boolean z) {
        byte b = 0;
        if (z) {
            this.x = 0;
            int[] iArr = this.r0;
            iArr[0] = 0;
            iArr[1] = 0;
        }
        Y0(false, true, false, 2);
        Y0(false, true, false, 3);
        Y0(false, false, true, 7);
        z();
        y();
        C();
        if (!this.c && (!this.d || Math.abs((System.currentTimeMillis() / 1000) - this.e) >= 3600)) {
            H0(true, false, null);
        }
        if (!this.F && (this.E == null || Math.abs((System.currentTimeMillis() / 1000) - this.G) >= 3600)) {
            U0(true);
        }
        B();
        E();
        if (getUserConfig().e0 != null) {
            String str = getUserConfig().e0;
            TLRPC.TL_messages_stickerSet q0 = q0(str);
            if (q0 == null) {
                q0 = o0(str);
            }
            if (q0 == null) {
                d0(this.currentAccount).e1(str, false, true);
            }
        }
        if (!this.o0 && System.currentTimeMillis() - getUserConfig().i0 >= 86400000) {
            this.o0 = true;
            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
            tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetEmojiGenericAnimations();
            getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, b));
        }
        getMessagesController().E0();
    }

    public final void w0(long j, boolean z) {
        TLRPC.TL_topPeer tL_topPeer;
        if (getUserConfig().W) {
            e7c userConfig = getUserConfig();
            int i = z ? userConfig.G : userConfig.F;
            int max = i != 0 ? Math.max(1, ((int) (System.currentTimeMillis() / 1000)) - i) : 60;
            ArrayList arrayList = z ? this.l1 : this.k1;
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
            tL_topPeer.rating = Math.exp(max / getMessagesController().U2) + tL_topPeer.rating;
            Collections.sort(arrayList, new ej6(r1));
            if (arrayList.size() > 20) {
                xf4.v(1, arrayList);
            }
            getMessagesStorage().a.b(new zm6(this, j, z ? (byte) 3 : (byte) 1, tL_topPeer.rating));
            getNotificationCenter().k(z ? zk7.V0 : zk7.U0, new Object[0]);
        }
    }

    public final void w1(final TLRPC.messages_Messages messages_messages, final long j, int i, int i2, final int i3, final int i4, long j2, final int i5, final int i6, final boolean z, final int i7) {
        long j3;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        ArrayList<TLRPC.Message> arrayList;
        if (cy0.a) {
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
            op2.v(sb, i8, " max_id=", i9, " min_id=");
            i10 = i4;
            op2.v(sb, i3, " type = ", i10, " cache = ");
            i11 = i6;
            op2.v(sb, i5, " classGuid = ", i11, " topReached=");
            z2 = z;
            sb.append(z2);
            f84.b(sb.toString());
        } else {
            j3 = j;
            i8 = i;
            i9 = i2;
            i10 = i4;
            i11 = i6;
            z2 = z;
        }
        if (i5 != 0 && (arrayList = messages_messages.messages) != null && (((arrayList.isEmpty() && i3 == 0) || (messages_messages.messages.size() <= 1 && i3 != 0)) && !ib3.B(j3))) {
            if (i5 == 2) {
                return;
            }
            Q0(j, i8, i9, i3, i10, j2, 0, i11, i7, null, null);
        } else {
            if (i5 == 0) {
                uj5.T(messages_messages.messages);
                getMessagesStorage().o1(messages_messages.users, messages_messages.chats, true, true);
                getMessagesStorage().a.b(new tm6(this, i3, messages_messages.messages, z2, j, i2, i4, j2));
            }
            Utilities.g.b(new Runnable() { // from class: vn6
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
                        zd6Var.k(user.id, user);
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
                        w07Var.Q();
                        arrayList3.add(w07Var);
                        i13++;
                    }
                    ho6Var.getFileLoader().m(arrayList3);
                    boolean z3 = i5;
                    long j4 = j;
                    fm6 fm6Var = new fm6(ho6Var, messages_messages2, z3 ? 1 : 0, j4, arrayList3, i6, i4, z, i3, i7, (byte) 0);
                    if (ho6Var.getMessagesController().l4.v(j4)) {
                        ho6Var.getMessagesStorage().a.b(new pl6(ho6Var, arrayList3, fm6Var, (byte) 2));
                    } else {
                        fm6Var.run();
                    }
                }
            });
        }
    }

    public final void x() {
        if (getUserConfig().f0 != null) {
            String str = getUserConfig().f0;
            TLRPC.TL_messages_stickerSet q0 = q0(str);
            if (q0 == null) {
                q0 = o0(str);
            }
            if (q0 == null) {
                d0(this.currentAccount).e1(str, false, true);
            }
        }
        if (this.p0 || System.currentTimeMillis() - getUserConfig().j0 < 86400000) {
            return;
        }
        this.p0 = true;
        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
        tL_messages_getStickerSet.stickerset = new TLRPC.TL_inputStickerSetEmojiDefaultTopicIcons();
        getConnectionsManager().sendRequest(tL_messages_getStickerSet, new cl6(this, (byte) 6));
    }

    public final void x0(long j) {
        TLRPC.User X12;
        if (!getUserConfig().W || !ib3.D(j) || (X12 = getMessagesController().X1(Long.valueOf(j))) == null || X12.bot || X12.self) {
            return;
        }
        getMessagesStorage().a.b(new im6(this, j, (byte) 2));
    }

    public final void x1(TLRPC.TL_attachMenuBots tL_attachMenuBots, long j, int i, boolean z) {
        boolean z2;
        if (tL_attachMenuBots != null && i != 0) {
            this.b = tL_attachMenuBots;
            this.a = j;
        }
        SharedPreferences.Editor edit = getMessagesController().a4.edit();
        this.e = i;
        edit.putInt("menuBotsUpdateDate", i).commit();
        this.d = true;
        byte b = 0;
        if (tL_attachMenuBots != null) {
            if (!z) {
                getMessagesStorage().o1(tL_attachMenuBots.users, null, true, true);
            }
            getMessagesController().k4(tL_attachMenuBots.users, z);
            nl.e3(new fl6(this, b));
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
            getMessagesStorage().a.b(new z37((Object) this, (Object) tL_attachMenuBots, j, i, (byte) 7));
        } else if (z2 || Math.abs((System.currentTimeMillis() / 1000) - i) >= 3600) {
            H0(false, true, null);
        }
    }

    public final void y() {
        if (this.x0[1]) {
            return;
        }
        if (!this.y0[1] || Math.abs((System.currentTimeMillis() / 1000) - this.r0[1]) >= 3600) {
            N0(true, true);
        }
    }

    public final void y1(TLRPC.TL_help_premiumPromo tL_help_premiumPromo, int i, boolean z) {
        if (tL_help_premiumPromo != null) {
            this.E = tL_help_premiumPromo;
            this.G = i;
            getMessagesController().k4(tL_help_premiumPromo.users, z);
            nl.e3(new fl6(this, (byte) 3));
        }
        if (!z) {
            if (tL_help_premiumPromo != null) {
                getMessagesStorage().a.b(new x25((Object) this, (Object) tL_help_premiumPromo, i, (byte) 8));
            }
            this.F = false;
        } else if (tL_help_premiumPromo == null || Math.abs((System.currentTimeMillis() / 1000) - i) >= 86400) {
            U0(false);
        } else {
            this.F = false;
        }
    }

    public final void z() {
        if (this.x0[0]) {
            return;
        }
        if (!this.y0[0] || Math.abs((System.currentTimeMillis() / 1000) - this.r0[0]) >= 3600) {
            N0(false, true);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z0(long r20, int r22, defpackage.xq0 r23) {
        /*
            Method dump skipped, instructions count: 787
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho6.z0(long, int, xq0):void");
    }

    public final void z1(int i, int i2, ArrayList arrayList, boolean z) {
        if (arrayList != null && i2 != 0) {
            ArrayList arrayList2 = this.h;
            arrayList2.clear();
            HashMap hashMap = this.r;
            hashMap.clear();
            ArrayList arrayList3 = this.n;
            arrayList3.clear();
            arrayList2.addAll(arrayList);
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                ((TLRPC.TL_availableReaction) arrayList2.get(i3)).positionInList = i3;
                hashMap.put(((TLRPC.TL_availableReaction) arrayList2.get(i3)).reaction, (TLRPC.TL_availableReaction) arrayList2.get(i3));
                if (!((TLRPC.TL_availableReaction) arrayList2.get(i3)).inactive) {
                    arrayList3.add((TLRPC.TL_availableReaction) arrayList2.get(i3));
                }
            }
            this.f = i;
        }
        this.x = i2;
        if (arrayList != null) {
            nl.e3(new fl6(this, (byte) 8));
        }
        this.w = false;
        if (!z) {
            getMessagesStorage().a.b(new rl6(this, arrayList != null ? new ArrayList(arrayList) : null, i, i2, (byte) 1));
        } else {
            System.currentTimeMillis();
            V0(false, Integer.valueOf(i));
        }
    }
}
