package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f5a {
    public int A;
    public int B;
    public int C;
    public Object D;
    public s07 E;
    public boolean F;
    public boolean G;
    public TL_stories.StoryItem H;
    public TL_stories.StoryItem I;
    public kr1 J;
    public s2a K;
    public boolean L;
    public String M;
    public int N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public boolean S;
    public i37 T;
    public boolean U;
    public long V;
    public long W;
    public long X;
    public TL_iv.RichMessage Y;
    public ArrayList Z;
    public String a;
    public String b;
    public TLRPC.MessageMedia c;
    public TLRPC.TL_photo d;
    public sac e;
    public TLRPC.User f;
    public TLRPC.TL_document g;
    public TLRPC.TL_game h;
    public TLRPC.TL_messageMediaPoll i;
    public dg8 j;
    public int k;
    public TLRPC.TL_messageMediaToDo l;
    public TLRPC.TL_messageMediaInvoice m;
    public TLRPC.TL_messageMediaWebPage n;
    public TLRPC.PhotoSize o;
    public long p;
    public String q;
    public w07 r;
    public w07 s;
    public TLRPC.WebPage t;
    public boolean u;
    public w07 v;
    public ArrayList w;
    public TLRPC.ReplyMarkup x;
    public HashMap y;
    public boolean z;

    public static f5a a(long j, String str) {
        return c(str, null, null, null, null, null, null, null, null, null, j, null, null, null, null, true, null, null, null, null, false, 0, 0, 0, null, null, false, false);
    }

    public static f5a b(String str, long j, w07 w07Var, w07 w07Var2, TLRPC.WebPage webPage, boolean z, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z2, int i, int i2, s07 s07Var, boolean z3) {
        return c(str, null, null, null, null, null, null, null, null, null, j, null, w07Var, w07Var2, webPage, z, null, arrayList, replyMarkup, hashMap, z2, i, i2, 0, null, s07Var, z3, false);
    }

    public static f5a c(String str, String str2, TLRPC.MessageMedia messageMedia, TLRPC.TL_photo tL_photo, sac sacVar, TLRPC.User user, TLRPC.TL_document tL_document, TLRPC.TL_game tL_game, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice, long j, String str3, w07 w07Var, w07 w07Var2, TLRPC.WebPage webPage, boolean z, w07 w07Var3, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z2, int i, int i2, int i3, Object obj, s07 s07Var, boolean z3, boolean z4) {
        f5a f5aVar = new f5a();
        f5aVar.a = str;
        f5aVar.b = str2;
        f5aVar.c = messageMedia;
        f5aVar.d = tL_photo;
        f5aVar.e = sacVar;
        f5aVar.f = user;
        f5aVar.g = tL_document;
        f5aVar.h = tL_game;
        f5aVar.i = tL_messageMediaPoll;
        f5aVar.m = tL_messageMediaInvoice;
        f5aVar.p = j;
        f5aVar.q = str3;
        f5aVar.r = w07Var;
        f5aVar.s = w07Var2;
        f5aVar.t = webPage;
        f5aVar.u = z;
        f5aVar.v = w07Var3;
        f5aVar.w = arrayList;
        f5aVar.x = replyMarkup;
        f5aVar.y = hashMap;
        f5aVar.z = z2;
        f5aVar.A = i;
        f5aVar.B = i2;
        f5aVar.C = i3;
        f5aVar.D = obj;
        f5aVar.E = s07Var;
        f5aVar.F = z3;
        f5aVar.G = z4;
        return f5aVar;
    }

    public static f5a d(TLRPC.MessageMedia messageMedia, long j, w07 w07Var, w07 w07Var2, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i) {
        return c(null, null, messageMedia, null, null, null, null, null, null, null, j, null, w07Var, w07Var2, null, true, null, null, replyMarkup, hashMap, z, i, 0, 0, null, null, false, false);
    }

    public static f5a e(TLRPC.TL_document tL_document, sac sacVar, String str, long j, w07 w07Var, w07 w07Var2, String str2, ArrayList arrayList, HashMap hashMap, boolean z, int i, int i2, int i3, Object obj, boolean z2) {
        return c(null, str2, null, null, sacVar, null, tL_document, null, null, null, j, str, w07Var, w07Var2, null, true, null, arrayList, null, hashMap, z, i, i2, i3, obj, null, false, z2);
    }

    public static f5a f(TLRPC.TL_document tL_document, sac sacVar, String str, long j, w07 w07Var, w07 w07Var2, String str2, ArrayList arrayList, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i, int i2, int i3, Object obj, s07 s07Var, boolean z2) {
        return c(null, str2, null, null, sacVar, null, tL_document, null, null, null, j, str, w07Var, w07Var2, null, true, null, arrayList, replyMarkup, hashMap, z, i, i2, i3, obj, s07Var, z2, false);
    }

    public static f5a g(TLRPC.User user, long j, w07 w07Var, w07 w07Var2, TLRPC.ReplyMarkup replyMarkup, HashMap hashMap, boolean z, int i, int i2) {
        return c(null, null, null, null, null, user, null, null, null, null, j, null, w07Var, w07Var2, null, true, null, null, replyMarkup, hashMap, z, i, i2, 0, null, null, false, false);
    }
}
