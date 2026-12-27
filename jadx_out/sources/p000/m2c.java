package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m2c {

    /* renamed from: a */
    public final String f41029a;

    /* renamed from: b */
    public final int f41030b;

    /* renamed from: c */
    public final short f41031c;

    /* renamed from: d */
    public int f41032d;

    /* renamed from: e */
    public String f41033e;

    /* JADX WARN: Multi-variable type inference failed */
    public m2c(int i, int i2, int i3) {
        this.f41029a = i != Integer.MIN_VALUE ? gc1.m8875p(i, "/") : "";
        this.f41030b = i2;
        this.f41031c = i3;
        this.f41032d = TLObject.FLAG_31;
        this.f41033e = "";
    }

    /* renamed from: a */
    public final void m15294a() {
        int i = this.f41032d;
        this.f41032d = i == Integer.MIN_VALUE ? this.f41030b : i + this.f41031c;
        this.f41033e = this.f41029a + this.f41032d;
    }

    /* renamed from: b */
    public final void m15295b() {
        if (this.f41032d != Integer.MIN_VALUE) {
            return;
        }
        wdb.m29485b("generateNewId() must be called before retrieving ids.");
    }

    public m2c(int i, int i2) {
        this(TLObject.FLAG_31, i, i2);
    }
}
