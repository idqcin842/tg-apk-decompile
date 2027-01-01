package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f6a {

    /* renamed from: A */
    public int f17432A;

    /* renamed from: B */
    public int f17433B;

    /* renamed from: C */
    public int f17434C;

    /* renamed from: D */
    public Object f17435D;

    /* renamed from: E */
    public d27 f17436E;

    /* renamed from: F */
    public boolean f17437F;

    /* renamed from: G */
    public boolean f17438G;

    /* renamed from: H */
    public TL_stories.StoryItem f17439H;

    /* renamed from: I */
    public TL_stories.StoryItem f17440I;

    /* renamed from: J */
    public gr1 f17441J;

    /* renamed from: K */
    public r3a f17442K;

    /* renamed from: L */
    public boolean f17443L;

    /* renamed from: M */
    public boolean f17444M;

    /* renamed from: N */
    public ArrayList f17445N;

    /* renamed from: O */
    public String f17446O;

    /* renamed from: P */
    public int f17447P;

    /* renamed from: Q */
    public long f17448Q;

    /* renamed from: R */
    public long f17449R;

    /* renamed from: S */
    public long f17450S;

    /* renamed from: T */
    public long f17451T;

    /* renamed from: U */
    public boolean f17452U;

    /* renamed from: V */
    public r47 f17453V;

    /* renamed from: W */
    public boolean f17454W;

    /* renamed from: X */
    public long f17455X;

    /* renamed from: Y */
    public long f17456Y;

    /* renamed from: Z */
    public long f17457Z;

    /* renamed from: a */
    public String f17458a;

    /* renamed from: a0 */
    public qac f17459a0;

    /* renamed from: b */
    public String f17460b;

    /* renamed from: b0 */
    public ArrayList f17461b0;

    /* renamed from: c */
    public TLRPC.MessageMedia f17462c;

    /* renamed from: d */
    public TLRPC.TL_photo f17463d;

    /* renamed from: e */
    public rye f17464e;

    /* renamed from: f */
    public ioc f17465f;

    /* renamed from: g */
    public TLRPC.TL_document f17466g;

    /* renamed from: h */
    public jpb f17467h;

    /* renamed from: i */
    public TLRPC.TL_messageMediaPoll f17468i;

    /* renamed from: j */
    public wh8 f17469j;

    /* renamed from: k */
    public int f17470k;

    /* renamed from: l */
    public TLRPC.TL_messageMediaToDo f17471l;

    /* renamed from: m */
    public TLRPC.TL_messageMediaInvoice f17472m;

    /* renamed from: n */
    public TLRPC.TL_messageMediaWebPage f17473n;

    /* renamed from: o */
    public TLRPC.PhotoSize f17474o;

    /* renamed from: p */
    public long f17475p;

    /* renamed from: q */
    public String f17476q;

    /* renamed from: r */
    public h27 f17477r;

    /* renamed from: s */
    public h27 f17478s;

    /* renamed from: t */
    public brc f17479t;

    /* renamed from: u */
    public boolean f17480u;

    /* renamed from: v */
    public h27 f17481v;

    /* renamed from: w */
    public ArrayList f17482w;

    /* renamed from: x */
    public TLRPC.ReplyMarkup f17483x;

    /* renamed from: y */
    public HashMap f17484y;

    /* renamed from: z */
    public boolean f17485z;

    /* renamed from: a */
    public static f6a m6784a(long j, String str) {
        return m6787d(str, null, null, null, null, null, null, null, null, null, j, null, null, null, null, true, null, null, null, null, false, 0, 0, 0, null, null, false, false);
    }

    /* renamed from: b */
    public static f6a m6785b(ioc iocVar, long j, h27 h27Var, h27 h27Var2, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i, int i2) {
        return m6787d(null, null, null, null, null, iocVar, null, null, null, null, j, null, h27Var, h27Var2, null, true, null, null, replyMarkup, hashMap, z, i, i2, 0, null, null, false, false);
    }

    /* renamed from: c */
    public static f6a m6786c(String str, long j, h27 h27Var, h27 h27Var2, brc brcVar, boolean z, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z2, int i, int i2, d27 d27Var, boolean z3) {
        return m6787d(str, null, null, null, null, null, null, null, null, null, j, null, h27Var, h27Var2, brcVar, z, null, arrayList, replyMarkup, hashMap, z2, i, i2, 0, null, d27Var, z3, false);
    }

    /* renamed from: d */
    public static f6a m6787d(String str, String str2, TLRPC.MessageMedia messageMedia, TLRPC.TL_photo tL_photo, rye ryeVar, ioc iocVar, TLRPC.TL_document tL_document, jpb jpbVar, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice, long j, String str3, h27 h27Var, h27 h27Var2, brc brcVar, boolean z, h27 h27Var3, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z2, int i, int i2, int i3, Object obj, d27 d27Var, boolean z3, boolean z4) {
        f6a f6aVar = new f6a();
        f6aVar.f17458a = str;
        f6aVar.f17460b = str2;
        f6aVar.f17462c = messageMedia;
        f6aVar.f17463d = tL_photo;
        f6aVar.f17464e = ryeVar;
        f6aVar.f17465f = iocVar;
        f6aVar.f17466g = tL_document;
        f6aVar.f17467h = jpbVar;
        f6aVar.f17468i = tL_messageMediaPoll;
        f6aVar.f17472m = tL_messageMediaInvoice;
        f6aVar.f17475p = j;
        f6aVar.f17476q = str3;
        f6aVar.f17477r = h27Var;
        f6aVar.f17478s = h27Var2;
        f6aVar.f17479t = brcVar;
        f6aVar.f17480u = z;
        f6aVar.f17481v = h27Var3;
        f6aVar.f17482w = arrayList;
        f6aVar.f17483x = replyMarkup;
        f6aVar.f17484y = hashMap;
        f6aVar.f17485z = z2;
        f6aVar.f17432A = i;
        f6aVar.f17433B = i2;
        f6aVar.f17434C = i3;
        f6aVar.f17435D = obj;
        f6aVar.f17436E = d27Var;
        f6aVar.f17437F = z3;
        f6aVar.f17438G = z4;
        return f6aVar;
    }

    /* renamed from: e */
    public static f6a m6788e(TLRPC.MessageMedia messageMedia, long j, h27 h27Var, h27 h27Var2, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i) {
        return m6787d(null, null, messageMedia, null, null, null, null, null, null, null, j, null, h27Var, h27Var2, null, true, null, null, replyMarkup, hashMap, z, i, 0, 0, null, null, false, false);
    }

    /* renamed from: f */
    public static f6a m6789f(TLRPC.TL_document tL_document, rye ryeVar, String str, long j, h27 h27Var, h27 h27Var2, String str2, ArrayList arrayList, HashMap hashMap, boolean z, int i, int i2, int i3, Object obj, boolean z2) {
        return m6787d(null, str2, null, null, ryeVar, null, tL_document, null, null, null, j, str, h27Var, h27Var2, null, true, null, arrayList, null, hashMap, z, i, i2, i3, obj, null, false, z2);
    }

    /* renamed from: g */
    public static f6a m6790g(TLRPC.TL_document tL_document, rye ryeVar, String str, long j, h27 h27Var, h27 h27Var2, String str2, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i, int i2, int i3, Object obj, d27 d27Var, boolean z2) {
        return m6787d(null, str2, null, null, ryeVar, null, tL_document, null, null, null, j, str, h27Var, h27Var2, null, true, null, arrayList, replyMarkup, hashMap, z, i, i2, i3, obj, d27Var, z2, false);
    }
}
