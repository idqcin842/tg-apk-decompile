package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cwc {
    public int a;
    public long b;
    public long c;
    public long d;
    public String e;
    public String f;
    public int g;
    public int h;
    public long i;
    public TLRPC.BotApp j;
    public boolean k;
    public String l;
    public TLRPC.User m;
    public byte n;
    public boolean o;
    public boolean p;
    public TLObject q;
    public long r;

    /* JADX WARN: Multi-variable type inference failed */
    public static cwc b(int i, long j, long j2, String str, String str2, int i2, int i3, long j3, TLRPC.BotApp botApp, boolean z, String str3, TLRPC.User user, int i4, boolean z2, boolean z3) {
        cwc cwcVar = new cwc();
        cwcVar.a = i;
        cwcVar.b = j;
        cwcVar.c = j2;
        cwcVar.e = str;
        cwcVar.f = str2;
        cwcVar.g = i2;
        cwcVar.h = i3;
        cwcVar.i = j3;
        cwcVar.j = botApp;
        cwcVar.k = z;
        cwcVar.l = str3;
        cwcVar.m = user;
        cwcVar.n = i4;
        cwcVar.o = z2;
        cwcVar.p = z3;
        if (!z2 && !z3 && !TextUtils.isEmpty(str2)) {
            try {
                Uri parse = Uri.parse(str2);
                cwcVar.o = TextUtils.equals(parse.getQueryParameter("mode"), "compact");
                cwcVar.p = TextUtils.equals(parse.getQueryParameter("mode"), "fullscreen");
                return cwcVar;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return cwcVar;
    }

    public final void a(TLObject tLObject) {
        this.q = tLObject;
        this.r = System.currentTimeMillis();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cwc)) {
            return false;
        }
        cwc cwcVar = (cwc) obj;
        if (this.a != cwcVar.a || this.b != cwcVar.b || this.c != cwcVar.c || !TextUtils.equals(this.f, cwcVar.f) || this.g != cwcVar.g || this.h != cwcVar.h) {
            return false;
        }
        TLRPC.BotApp botApp = this.j;
        long j = botApp == null ? 0L : botApp.id;
        TLRPC.BotApp botApp2 = cwcVar.j;
        if (j != (botApp2 == null ? 0L : botApp2.id) || this.k != cwcVar.k || !TextUtils.equals(this.l, cwcVar.l)) {
            return false;
        }
        TLRPC.User user = this.m;
        long j2 = user == null ? 0L : user.id;
        TLRPC.User user2 = cwcVar.m;
        return j2 == (user2 != null ? user2.id : 0L) && this.n == cwcVar.n;
    }
}
