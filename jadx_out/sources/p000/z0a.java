package p000;

import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z0a extends AbstractC0386ha {

    /* renamed from: c */
    public ioc f91786c;

    /* renamed from: d */
    public gub f91787d;

    /* renamed from: e */
    public lxc f91788e;

    /* renamed from: f */
    public String f91789f;

    /* renamed from: g */
    public String f91790g;

    /* renamed from: h */
    public byte f91791h;

    /* renamed from: i */
    public int f91792i;

    /* renamed from: j */
    public boolean f91793j;

    /* renamed from: k */
    public int f91794k;

    /* renamed from: l */
    public p5b f91795l;

    /* renamed from: m */
    public p5b f91796m;

    /* renamed from: n */
    public hve f91797n;

    /* renamed from: o */
    public hve f91798o;

    /* renamed from: p */
    public View f91799p;

    public z0a(int i, boolean z) {
        super(i, z);
        this.f91794k = -1;
    }

    /* renamed from: b */
    public static z0a m33379b(String str) {
        z0a z0aVar = new z0a(8, false);
        z0aVar.f91789f = str;
        return z0aVar;
    }

    /* renamed from: c */
    public static z0a m33380c(ioc iocVar, boolean z) {
        z0a z0aVar = new z0a(3, true);
        z0aVar.f91786c = iocVar;
        z0aVar.f91787d = null;
        z0aVar.f91793j = z;
        return z0aVar;
    }

    @Override // p000.AbstractC0386ha
    /* renamed from: a */
    public final boolean mo6311a(AbstractC0386ha abstractC0386ha) {
        if (this != abstractC0386ha) {
            if (z0a.class == abstractC0386ha.getClass()) {
                z0a z0aVar = (z0a) abstractC0386ha;
                if (this.f91793j == z0aVar.f91793j) {
                    if (this.f26322a == 8) {
                        if (TextUtils.equals(this.f91790g, z0aVar.f91790g)) {
                            if ((this.f91795l == null) != (z0aVar.f91795l == null)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        long m28845m;
        if (this == obj) {
            return true;
        }
        if (obj == null || z0a.class != obj.getClass()) {
            return false;
        }
        z0a z0aVar = (z0a) obj;
        int i = this.f26322a;
        if (i != z0aVar.f26322a) {
            return false;
        }
        if (i == -1 && this.f91794k != z0aVar.f91794k) {
            return false;
        }
        if (i == 3) {
            ioc iocVar = this.f91786c;
            long j = 0;
            if (iocVar != null) {
                m28845m = iocVar.f30950id;
            } else {
                gub gubVar = this.f91787d;
                m28845m = gubVar != null ? uc3.m28845m(gubVar) : 0L;
            }
            ioc iocVar2 = z0aVar.f91786c;
            if (iocVar2 != null) {
                j = iocVar2.f30950id;
            } else {
                gub gubVar2 = z0aVar.f91787d;
                if (gubVar2 != null) {
                    j = uc3.m28845m(gubVar2);
                }
            }
            if (m28845m != j) {
                return false;
            }
        }
        int i2 = this.f26322a;
        if (i2 == 6 && this.f91788e != z0aVar.f91788e) {
            return false;
        }
        if (i2 == 7 && !TextUtils.equals(this.f91789f, z0aVar.f91789f)) {
            return false;
        }
        if (this.f26322a == 8 && !TextUtils.equals(this.f91789f, z0aVar.f91789f)) {
            return false;
        }
        if (this.f26322a != 9 || (TextUtils.equals(this.f91789f, z0aVar.f91789f) && this.f91791h == z0aVar.f91791h && this.f91792i == z0aVar.f91792i)) {
            return this.f26322a != 10 || this.f91799p == z0aVar.f91799p;
        }
        return false;
    }
}
