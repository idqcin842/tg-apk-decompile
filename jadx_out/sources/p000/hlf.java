package p000;

import android.net.Uri;
import android.text.TextUtils;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hlf {

    /* renamed from: a */
    public int f27500a;

    /* renamed from: b */
    public long f27501b;

    /* renamed from: c */
    public long f27502c;

    /* renamed from: d */
    public long f27503d;

    /* renamed from: e */
    public String f27504e;

    /* renamed from: f */
    public String f27505f;

    /* renamed from: g */
    public int f27506g;

    /* renamed from: h */
    public int f27507h;

    /* renamed from: i */
    public long f27508i;

    /* renamed from: j */
    public zeb f27509j;

    /* renamed from: k */
    public boolean f27510k;

    /* renamed from: l */
    public String f27511l;

    /* renamed from: m */
    public ioc f27512m;

    /* renamed from: n */
    public byte f27513n;

    /* renamed from: o */
    public boolean f27514o;

    /* renamed from: p */
    public boolean f27515p;

    /* renamed from: q */
    public TLObject f27516q;

    /* renamed from: r */
    public long f27517r;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static hlf m10836b(int i, long j, long j2, String str, String str2, int i2, int i3, long j3, zeb zebVar, boolean z, String str3, ioc iocVar, int i4, boolean z2, boolean z3) {
        hlf hlfVar = new hlf();
        hlfVar.f27500a = i;
        hlfVar.f27501b = j;
        hlfVar.f27502c = j2;
        hlfVar.f27504e = str;
        hlfVar.f27505f = str2;
        hlfVar.f27506g = i2;
        hlfVar.f27507h = i3;
        hlfVar.f27508i = j3;
        hlfVar.f27509j = zebVar;
        hlfVar.f27510k = z;
        hlfVar.f27511l = str3;
        hlfVar.f27512m = iocVar;
        hlfVar.f27513n = i4;
        hlfVar.f27514o = z2;
        hlfVar.f27515p = z3;
        if (!z2 && !z3 && !TextUtils.isEmpty(str2)) {
            try {
                Uri parse = Uri.parse(str2);
                hlfVar.f27514o = TextUtils.equals(parse.getQueryParameter("mode"), "compact");
                hlfVar.f27515p = TextUtils.equals(parse.getQueryParameter("mode"), "fullscreen");
                return hlfVar;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return hlfVar;
    }

    /* renamed from: a */
    public final void m10837a(TLObject tLObject) {
        this.f27516q = tLObject;
        this.f27517r = System.currentTimeMillis();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hlf)) {
            return false;
        }
        hlf hlfVar = (hlf) obj;
        if (this.f27500a != hlfVar.f27500a || this.f27501b != hlfVar.f27501b || this.f27502c != hlfVar.f27502c || !TextUtils.equals(this.f27505f, hlfVar.f27505f) || this.f27506g != hlfVar.f27506g || this.f27507h != hlfVar.f27507h) {
            return false;
        }
        zeb zebVar = this.f27509j;
        long j = zebVar == null ? 0L : zebVar.f93269id;
        zeb zebVar2 = hlfVar.f27509j;
        if (j != (zebVar2 == null ? 0L : zebVar2.f93269id) || this.f27510k != hlfVar.f27510k || !TextUtils.equals(this.f27511l, hlfVar.f27511l)) {
            return false;
        }
        ioc iocVar = this.f27512m;
        long j2 = iocVar == null ? 0L : iocVar.f30950id;
        ioc iocVar2 = hlfVar.f27512m;
        return j2 == (iocVar2 != null ? iocVar2.f30950id : 0L) && this.f27513n == hlfVar.f27513n;
    }
}
