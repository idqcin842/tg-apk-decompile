package p000;

import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11067a;

    /* renamed from: b */
    public final /* synthetic */ h5a f11068b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f11069c;

    /* renamed from: d */
    public final /* synthetic */ w07 f11070d;

    /* renamed from: e */
    public final /* synthetic */ String f11071e;

    /* renamed from: f */
    public final /* synthetic */ t4a f11072f;

    /* renamed from: h */
    public final /* synthetic */ boolean f11073h;

    /* renamed from: n */
    public final /* synthetic */ t4a f11074n;

    /* renamed from: r */
    public final /* synthetic */ Object f11075r;

    /* renamed from: s */
    public final /* synthetic */ HashMap f11076s;

    /* renamed from: w */
    public final /* synthetic */ boolean f11077w;

    public /* synthetic */ d3a(h5a h5aVar, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2, byte b) {
        this.f11067a = b;
        this.f11068b = h5aVar;
        this.f11069c = tLObject;
        this.f11070d = w07Var;
        this.f11071e = str;
        this.f11072f = t4aVar;
        this.f11073h = z;
        this.f11074n = t4aVar2;
        this.f11075r = obj;
        this.f11076s = hashMap;
        this.f11077w = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11067a) {
            case 0:
                this.f11068b.m10185N(this.f11069c, this.f11070d, this.f11071e, this.f11072f, this.f11073h, this.f11074n, this.f11075r, this.f11076s, this.f11077w);
                break;
            case 1:
                this.f11068b.m10185N(this.f11069c, this.f11070d, this.f11071e, this.f11072f, this.f11073h, this.f11074n, this.f11075r, this.f11076s, this.f11077w);
                break;
            default:
                this.f11068b.m10185N(this.f11069c, this.f11070d, this.f11071e, this.f11072f, this.f11073h, this.f11074n, this.f11075r, this.f11076s, this.f11077w);
                break;
        }
    }
}
