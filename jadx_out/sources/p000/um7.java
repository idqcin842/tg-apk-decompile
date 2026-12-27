package p000;

import android.net.Uri;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class um7 {

    /* renamed from: a */
    public final int f73737a;

    /* renamed from: b */
    public final long f73738b;

    /* renamed from: c */
    public final boolean f73739c;

    /* renamed from: d */
    public final String f73740d;

    /* renamed from: e */
    public final TLRPC.User f73741e;

    /* renamed from: f */
    public final TLRPC.Chat f73742f;

    /* renamed from: g */
    public final ml7 f73743g;

    /* renamed from: h */
    public final /* synthetic */ long f73744h;

    /* renamed from: i */
    public final /* synthetic */ String f73745i;

    /* renamed from: j */
    public final /* synthetic */ long[] f73746j;

    /* renamed from: k */
    public final /* synthetic */ int f73747k;

    /* renamed from: l */
    public final /* synthetic */ Uri f73748l;

    /* renamed from: m */
    public final /* synthetic */ byte f73749m;

    /* renamed from: n */
    public final /* synthetic */ boolean f73750n;

    /* renamed from: o */
    public final /* synthetic */ boolean f73751o;

    /* renamed from: p */
    public final /* synthetic */ boolean f73752p;

    /* renamed from: q */
    public final /* synthetic */ byte f73753q;

    /* renamed from: r */
    public final /* synthetic */ xm7 f73754r;

    /* JADX WARN: Multi-variable type inference failed */
    public um7(xm7 xm7Var, int i, long j, boolean z, String str, TLRPC.User user, TLRPC.Chat chat, ml7 ml7Var, long j2, String str2, long[] jArr, int i2, Uri uri, int i3, boolean z2, boolean z3, boolean z4, int i4) {
        this.f73754r = xm7Var;
        this.f73744h = j2;
        this.f73745i = str2;
        this.f73746j = jArr;
        this.f73747k = i2;
        this.f73748l = uri;
        this.f73749m = i3;
        this.f73750n = z2;
        this.f73751o = z3;
        this.f73752p = z4;
        this.f73753q = i4;
        this.f73737a = i;
        this.f73740d = str;
        this.f73741e = user;
        this.f73742f = chat;
        this.f73743g = ml7Var;
        this.f73738b = j;
        this.f73739c = z;
    }

    /* renamed from: a */
    public final void m26925a() {
        ml7 ml7Var = this.f73743g;
        boolean z = cy0.f10488a;
        int i = this.f73737a;
        if (z) {
            StringBuilder m26552l = ug9.m26552l(i, "show dialog notification with id ", " ");
            m26552l.append(this.f73738b);
            m26552l.append(" user=");
            m26552l.append(this.f73741e);
            m26552l.append(" chat=");
            m26552l.append(this.f73742f);
            f84.m7256l(m26552l.toString());
        }
        try {
            xm7.f84294m0.m6741e(null, i, ml7Var.m15734b());
        } catch (SecurityException e) {
            f84.m7252g(e);
            this.f73754r.m30809P(ml7Var, this.f73738b, this.f73744h, this.f73745i, this.f73746j, this.f73747k, this.f73748l, this.f73749m, this.f73750n, this.f73751o, this.f73752p, this.f73753q);
        }
    }
}
