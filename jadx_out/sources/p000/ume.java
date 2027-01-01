package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ume {

    /* renamed from: n */
    public static final s79 f75929n;

    /* renamed from: a */
    public final Context f75930a;

    /* renamed from: b */
    public String f75931b;

    /* renamed from: c */
    public sme f75932c;

    /* renamed from: d */
    public final s79 f75933d;

    /* renamed from: e */
    public final boolean f75934e;

    /* renamed from: f */
    public final short f75935f;

    /* renamed from: g */
    public p66 f75936g;

    /* renamed from: h */
    public final toh f75937h;

    /* renamed from: i */
    public final la3 f75938i;

    /* renamed from: j */
    public final e73 f75939j;

    /* renamed from: k */
    public final avf f75940k;

    /* renamed from: l */
    public Looper f75941l;

    /* renamed from: m */
    public final my2 f75942m;

    static {
        Integer valueOf = Integer.valueOf(xm7.f86536I2);
        Integer valueOf2 = Integer.valueOf(xm7.f86780s4);
        hk4 hk4Var = kn5.f38170b;
        Object[] objArr = {0, 90, valueOf, valueOf2};
        zfh.m34067a(4, objArr);
        f75929n = kn5.m14647o(4, objArr);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [int, short] */
    public ume(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f75930a = applicationContext;
        this.f75935f = wme.f83283u;
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        this.f75937h = new toh();
        this.f75938i = new DefaultVideoFrameProcessor$Factory$Builder().build();
        this.f75939j = new e73(new a11(applicationContext));
        this.f75940k = new avf((byte) 26);
        Looper m13801B = jwe.m13801B();
        this.f75941l = m13801B;
        this.f75936g = new p66(m13801B);
        if (Build.VERSION.SDK_INT >= 35) {
            this.f75934e = true;
            this.f75942m = new my2(context, false);
        }
        this.f75933d = f75929n;
    }

    /* renamed from: a */
    public final wme m29223a() {
        C1103nr m27219a;
        sme smeVar = this.f75932c;
        if (smeVar == null) {
            m27219a = new C1103nr();
            m27219a.f47870a = -1;
        } else {
            m27219a = smeVar.m27219a();
        }
        String str = this.f75931b;
        if (str != null) {
            m27219a.m17898t(str);
        }
        sme m17885e = m27219a.m17885e();
        this.f75932c = m17885e;
        String str2 = m17885e.f69957b;
        avf avfVar = this.f75940k;
        if (str2 != null) {
            fhh.m7059s(((bo5) avfVar.f3377b).m2576a(zd7.m34034h(str2)).contains(str2), "Unsupported sample MIME type %s", str2);
        }
        String str3 = this.f75932c.f69958c;
        if (str3 != null) {
            fhh.m7059s(((bo5) avfVar.f3377b).m2576a(zd7.m34034h(str3)).contains(str3), "Unsupported sample MIME type %s", str3);
        }
        return new wme(this.f75930a, this.f75932c, this.f75933d, this.f75934e, this.f75935f, this.f75936g, this.f75937h, this.f75938i, this.f75939j, avfVar, this.f75941l, this.f75942m);
    }
}
