package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f5a {

    /* renamed from: A */
    public int f17391A;

    /* renamed from: B */
    public int f17392B;

    /* renamed from: C */
    public int f17393C;

    /* renamed from: D */
    public Object f17394D;

    /* renamed from: E */
    public s07 f17395E;

    /* renamed from: F */
    public boolean f17396F;

    /* renamed from: G */
    public boolean f17397G;

    /* renamed from: H */
    public TL_stories.StoryItem f17398H;

    /* renamed from: I */
    public TL_stories.StoryItem f17399I;

    /* renamed from: J */
    public kr1 f17400J;

    /* renamed from: K */
    public s2a f17401K;

    /* renamed from: L */
    public boolean f17402L;

    /* renamed from: M */
    public String f17403M;

    /* renamed from: N */
    public int f17404N;

    /* renamed from: O */
    public long f17405O;

    /* renamed from: P */
    public long f17406P;

    /* renamed from: Q */
    public long f17407Q;

    /* renamed from: R */
    public long f17408R;

    /* renamed from: S */
    public boolean f17409S;

    /* renamed from: T */
    public i37 f17410T;

    /* renamed from: U */
    public boolean f17411U;

    /* renamed from: V */
    public long f17412V;

    /* renamed from: W */
    public long f17413W;

    /* renamed from: X */
    public long f17414X;

    /* renamed from: Y */
    public TL_iv.RichMessage f17415Y;

    /* renamed from: Z */
    public ArrayList f17416Z;

    /* renamed from: a */
    public String f17417a;

    /* renamed from: b */
    public String f17418b;

    /* renamed from: c */
    public TLRPC.MessageMedia f17419c;

    /* renamed from: d */
    public TLRPC.TL_photo f17420d;

    /* renamed from: e */
    public sac f17421e;

    /* renamed from: f */
    public TLRPC.User f17422f;

    /* renamed from: g */
    public TLRPC.TL_document f17423g;

    /* renamed from: h */
    public TLRPC.TL_game f17424h;

    /* renamed from: i */
    public TLRPC.TL_messageMediaPoll f17425i;

    /* renamed from: j */
    public dg8 f17426j;

    /* renamed from: k */
    public int f17427k;

    /* renamed from: l */
    public TLRPC.TL_messageMediaToDo f17428l;

    /* renamed from: m */
    public TLRPC.TL_messageMediaInvoice f17429m;

    /* renamed from: n */
    public TLRPC.TL_messageMediaWebPage f17430n;

    /* renamed from: o */
    public TLRPC.PhotoSize f17431o;

    /* renamed from: p */
    public long f17432p;

    /* renamed from: q */
    public String f17433q;

    /* renamed from: r */
    public w07 f17434r;

    /* renamed from: s */
    public w07 f17435s;

    /* renamed from: t */
    public TLRPC.WebPage f17436t;

    /* renamed from: u */
    public boolean f17437u;

    /* renamed from: v */
    public w07 f17438v;

    /* renamed from: w */
    public ArrayList f17439w;

    /* renamed from: x */
    public TLRPC.ReplyMarkup f17440x;

    /* renamed from: y */
    public HashMap f17441y;

    /* renamed from: z */
    public boolean f17442z;

    /* renamed from: a */
    public static f5a m7209a(long j, String str) {
        return m7211c(str, null, null, null, null, null, null, null, null, null, j, null, null, null, null, true, null, null, null, null, false, 0, 0, 0, null, null, false, false);
    }

    /* renamed from: b */
    public static f5a m7210b(String str, long j, w07 w07Var, w07 w07Var2, TLRPC.WebPage webPage, boolean z, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z2, int i, int i2, s07 s07Var, boolean z3) {
        return m7211c(str, null, null, null, null, null, null, null, null, null, j, null, w07Var, w07Var2, webPage, z, null, arrayList, replyMarkup, hashMap, z2, i, i2, 0, null, s07Var, z3, false);
    }

    /* renamed from: c */
    public static f5a m7211c(String str, String str2, TLRPC.MessageMedia messageMedia, TLRPC.TL_photo tL_photo, sac sacVar, TLRPC.User user, TLRPC.TL_document tL_document, TLRPC.TL_game tL_game, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice, long j, String str3, w07 w07Var, w07 w07Var2, TLRPC.WebPage webPage, boolean z, w07 w07Var3, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z2, int i, int i2, int i3, Object obj, s07 s07Var, boolean z3, boolean z4) {
        f5a f5aVar = new f5a();
        f5aVar.f17417a = str;
        f5aVar.f17418b = str2;
        f5aVar.f17419c = messageMedia;
        f5aVar.f17420d = tL_photo;
        f5aVar.f17421e = sacVar;
        f5aVar.f17422f = user;
        f5aVar.f17423g = tL_document;
        f5aVar.f17424h = tL_game;
        f5aVar.f17425i = tL_messageMediaPoll;
        f5aVar.f17429m = tL_messageMediaInvoice;
        f5aVar.f17432p = j;
        f5aVar.f17433q = str3;
        f5aVar.f17434r = w07Var;
        f5aVar.f17435s = w07Var2;
        f5aVar.f17436t = webPage;
        f5aVar.f17437u = z;
        f5aVar.f17438v = w07Var3;
        f5aVar.f17439w = arrayList;
        f5aVar.f17440x = replyMarkup;
        f5aVar.f17441y = hashMap;
        f5aVar.f17442z = z2;
        f5aVar.f17391A = i;
        f5aVar.f17392B = i2;
        f5aVar.f17393C = i3;
        f5aVar.f17394D = obj;
        f5aVar.f17395E = s07Var;
        f5aVar.f17396F = z3;
        f5aVar.f17397G = z4;
        return f5aVar;
    }

    /* renamed from: d */
    public static f5a m7212d(TLRPC.MessageMedia messageMedia, long j, w07 w07Var, w07 w07Var2, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i) {
        return m7211c(null, null, messageMedia, null, null, null, null, null, null, null, j, null, w07Var, w07Var2, null, true, null, null, replyMarkup, hashMap, z, i, 0, 0, null, null, false, false);
    }

    /* renamed from: e */
    public static f5a m7213e(TLRPC.TL_document tL_document, sac sacVar, String str, long j, w07 w07Var, w07 w07Var2, String str2, ArrayList arrayList, HashMap hashMap, boolean z, int i, int i2, int i3, Object obj, boolean z2) {
        return m7211c(null, str2, null, null, sacVar, null, tL_document, null, null, null, j, str, w07Var, w07Var2, null, true, null, arrayList, null, hashMap, z, i, i2, i3, obj, null, false, z2);
    }

    /* renamed from: f */
    public static f5a m7214f(TLRPC.TL_document tL_document, sac sacVar, String str, long j, w07 w07Var, w07 w07Var2, String str2, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i, int i2, int i3, Object obj, s07 s07Var, boolean z2) {
        return m7211c(null, str2, null, null, sacVar, null, tL_document, null, null, null, j, str, w07Var, w07Var2, null, true, null, arrayList, replyMarkup, hashMap, z, i, i2, i3, obj, s07Var, z2, false);
    }

    /* renamed from: g */
    public static f5a m7215g(TLRPC.User user, long j, w07 w07Var, w07 w07Var2, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i, int i2) {
        return m7211c(null, null, null, null, null, user, null, null, null, null, j, null, w07Var, w07Var2, null, true, null, null, replyMarkup, hashMap, z, i, i2, 0, null, null, false, false);
    }
}
