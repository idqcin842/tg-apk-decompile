package p000;

import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m72 {

    /* renamed from: H */
    public static final m72 f42716H;

    /* renamed from: I */
    public static final m72 f42717I;

    /* renamed from: J */
    public static final m72 f42718J;

    /* renamed from: K */
    public static final m72 f42719K;

    /* renamed from: L */
    public static final m72 f42720L;

    /* renamed from: M */
    public static final m72 f42721M;

    /* renamed from: N */
    public static final m72 f42722N;

    /* renamed from: O */
    public static final m72 f42723O;

    /* renamed from: P */
    public static final m72[] f42724P;

    /* renamed from: Q */
    public static final /* synthetic */ m72[] f42725Q;

    /* renamed from: a */
    public static final m72 f42726a;

    /* renamed from: b */
    public static final m72 f42727b;

    /* renamed from: c */
    public static final m72 f42728c;

    /* renamed from: d */
    public static final m72 f42729d;

    /* renamed from: e */
    public static final m72 f42730e;

    /* renamed from: f */
    public static final m72 f42731f;

    /* renamed from: h */
    public static final m72 f42732h;

    /* renamed from: n */
    public static final m72 f42733n;

    /* renamed from: r */
    public static final m72 f42734r;

    /* renamed from: s */
    public static final m72 f42735s;

    /* renamed from: w */
    public static final m72 f42736w;

    /* renamed from: x */
    public static final m72 f42737x;

    /* renamed from: y */
    public static final m72 f42738y;

    static {
        m72 m72Var = new m72("MESSAGE", 0);
        f42726a = m72Var;
        m72 m72Var2 = new m72("ACTION", 1);
        f42727b = m72Var2;
        m72 m72Var3 = new m72("UNREAD", 2);
        f42728c = m72Var3;
        m72 m72Var4 = new m72("BOT_INFO", 3);
        f42729d = m72Var4;
        m72 m72Var5 = new m72("LOADING", 4);
        f42730e = m72Var5;
        m72 m72Var6 = new m72("SPACER", 5);
        f42731f = m72Var6;
        m72 m72Var7 = new m72("USER_INFO", 6);
        f42732h = m72Var7;
        m72 m72Var8 = new m72("USER_NAME_TIME", 7);
        f42733n = m72Var8;
        m72 m72Var9 = new m72("BOT_ASK", 8);
        f42734r = m72Var9;
        m72 m72Var10 = new m72("UNSUPPORTED", 9);
        f42735s = m72Var10;
        m72 m72Var11 = new m72("BACKGROUND_BUTTONS", 10);
        f42736w = m72Var11;
        m72 m72Var12 = new m72("MESSAGES_BUTTONS", 11);
        f42737x = m72Var12;
        m72 m72Var13 = new m72("HIDDEN", 12);
        f42738y = m72Var13;
        m72 m72Var14 = new m72("ACTION_GIFT", 13);
        f42716H = m72Var14;
        m72 m72Var15 = new m72("ACTION_OFFER", 14);
        f42717I = m72Var15;
        m72 m72Var16 = new m72("ACTION_NOTICE", 15);
        f42718J = m72Var16;
        m72 m72Var17 = new m72("ACTION_UNIQUE_GIFT", 16);
        f42719K = m72Var17;
        m72 m72Var18 = new m72("ACTION_WALLET", 17);
        f42720L = m72Var18;
        m72 m72Var19 = new m72("ACTION_BIRTHDAY", 18);
        f42721M = m72Var19;
        m72 m72Var20 = new m72("ACTION_PHOTO", 19);
        f42722N = m72Var20;
        m72 m72Var21 = new m72("ACTION_POST_APPROVAL", 20);
        f42723O = m72Var21;
        f42725Q = new m72[]{m72Var, m72Var2, m72Var3, m72Var4, m72Var5, m72Var6, m72Var7, m72Var8, m72Var9, m72Var10, m72Var11, m72Var12, m72Var13, m72Var14, m72Var15, m72Var16, m72Var17, m72Var18, m72Var19, m72Var20, m72Var21};
        f42724P = values();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0071, code lost:
    
        if (r1.rejected == false) goto L53;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static m72 m16179a(h27 h27Var) {
        TLRPC.Message message = h27Var.f25345k;
        if (message != null && (message.action instanceof l1c)) {
            return f42720L;
        }
        int i = h27Var.f25203D;
        if (i == 32) {
            return f42721M;
        }
        if (message != null) {
            zzb zzbVar = message.action;
            if (zzbVar instanceof x2c) {
                x2c x2cVar = (x2c) zzbVar;
                if (!x2cVar.refunded && (x2cVar.gift instanceof TL_stars.TL_starGiftUnique)) {
                    return f42719K;
                }
            }
        }
        HashMap hashMap = st4.f70413k0;
        if (i == 30 || i == 18 || i == 25 || i == 31) {
            return f42716H;
        }
        if (i == 33 || i == 35 || i == 34) {
            return f42717I;
        }
        if (i != 37 && i != 21 && i != 22 && !h27Var.m9822L4()) {
            TLRPC.Message message2 = h27Var.f25345k;
            zzb zzbVar2 = message2 != null ? message2.action : null;
            if (zzbVar2 instanceof k3c) {
                k3c k3cVar = (k3c) zzbVar2;
                if (!k3cVar.balance_too_low) {
                }
            }
            return h27Var.f25203D == 11 ? f42722N : (message2 == null || !(message2.action instanceof k3c)) ? f42727b : f42723O;
        }
        return f42718J;
    }

    /* renamed from: c */
    public static m72 m16180c(h27 h27Var) {
        m72 m72Var = h27Var.f25271U;
        return m72Var == f42727b ? m16179a(h27Var) : m72Var;
    }

    public static m72 valueOf(String str) {
        return (m72) Enum.valueOf(m72.class, str);
    }

    public static m72[] values() {
        return (m72[]) f42725Q.clone();
    }

    /* renamed from: b */
    public final boolean m16181b() {
        return this == f42727b || this == f42716H || this == f42717I || this == f42718J || this == f42719K || this == f42720L || this == f42721M || this == f42722N || this == f42723O;
    }
}
