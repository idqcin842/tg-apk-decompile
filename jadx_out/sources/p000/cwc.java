package p000;

import android.net.Uri;
import android.text.TextUtils;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cwc {

    /* renamed from: a */
    public int f10360a;

    /* renamed from: b */
    public long f10361b;

    /* renamed from: c */
    public long f10362c;

    /* renamed from: d */
    public long f10363d;

    /* renamed from: e */
    public String f10364e;

    /* renamed from: f */
    public String f10365f;

    /* renamed from: g */
    public int f10366g;

    /* renamed from: h */
    public int f10367h;

    /* renamed from: i */
    public long f10368i;

    /* renamed from: j */
    public TLRPC.BotApp f10369j;

    /* renamed from: k */
    public boolean f10370k;

    /* renamed from: l */
    public String f10371l;

    /* renamed from: m */
    public TLRPC.User f10372m;

    /* renamed from: n */
    public byte f10373n;

    /* renamed from: o */
    public boolean f10374o;

    /* renamed from: p */
    public boolean f10375p;

    /* renamed from: q */
    public TLObject f10376q;

    /* renamed from: r */
    public long f10377r;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static cwc m4691b(int i, long j, long j2, String str, String str2, int i2, int i3, long j3, TLRPC.BotApp botApp, boolean z, String str3, TLRPC.User user, int i4, boolean z2, boolean z3) {
        cwc cwcVar = new cwc();
        cwcVar.f10360a = i;
        cwcVar.f10361b = j;
        cwcVar.f10362c = j2;
        cwcVar.f10364e = str;
        cwcVar.f10365f = str2;
        cwcVar.f10366g = i2;
        cwcVar.f10367h = i3;
        cwcVar.f10368i = j3;
        cwcVar.f10369j = botApp;
        cwcVar.f10370k = z;
        cwcVar.f10371l = str3;
        cwcVar.f10372m = user;
        cwcVar.f10373n = i4;
        cwcVar.f10374o = z2;
        cwcVar.f10375p = z3;
        if (!z2 && !z3 && !TextUtils.isEmpty(str2)) {
            try {
                Uri parse = Uri.parse(str2);
                cwcVar.f10374o = TextUtils.equals(parse.getQueryParameter("mode"), "compact");
                cwcVar.f10375p = TextUtils.equals(parse.getQueryParameter("mode"), "fullscreen");
                return cwcVar;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return cwcVar;
    }

    /* renamed from: a */
    public final void m4692a(TLObject tLObject) {
        this.f10376q = tLObject;
        this.f10377r = System.currentTimeMillis();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cwc)) {
            return false;
        }
        cwc cwcVar = (cwc) obj;
        if (this.f10360a != cwcVar.f10360a || this.f10361b != cwcVar.f10361b || this.f10362c != cwcVar.f10362c || !TextUtils.equals(this.f10365f, cwcVar.f10365f) || this.f10366g != cwcVar.f10366g || this.f10367h != cwcVar.f10367h) {
            return false;
        }
        TLRPC.BotApp botApp = this.f10369j;
        long j = botApp == null ? 0L : botApp.f50257id;
        TLRPC.BotApp botApp2 = cwcVar.f10369j;
        if (j != (botApp2 == null ? 0L : botApp2.f50257id) || this.f10370k != cwcVar.f10370k || !TextUtils.equals(this.f10371l, cwcVar.f10371l)) {
            return false;
        }
        TLRPC.User user = this.f10372m;
        long j2 = user == null ? 0L : user.f50426id;
        TLRPC.User user2 = cwcVar.f10372m;
        return j2 == (user2 != null ? user2.f50426id : 0L) && this.f10373n == cwcVar.f10373n;
    }
}
