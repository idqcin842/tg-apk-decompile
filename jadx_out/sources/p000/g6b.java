package p000;

import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class g6b extends AbstractC0386ha {

    /* renamed from: c */
    public byte f20479c;

    /* renamed from: d */
    public BitmapDrawable f20480d;

    /* renamed from: e */
    public CharSequence f20481e;

    /* renamed from: f */
    public CharSequence f20482f;

    /* renamed from: g */
    public ioc f20483g;

    /* renamed from: h */
    public kjb f20484h;

    /* renamed from: i */
    public byte f20485i;

    /* renamed from: j */
    public int f20486j;

    /* renamed from: k */
    public boolean f20487k;

    /* renamed from: l */
    public boolean f20488l;

    /* renamed from: m */
    public boolean f20489m;

    /* renamed from: n */
    public boolean f20490n;

    /* renamed from: o */
    public int f20491o;

    /* renamed from: p */
    public int f20492p;

    /* renamed from: q */
    public byte f20493q;

    public g6b(int i, boolean z) {
        super(i, z);
        this.f20492p = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static g6b m7766b(String str, CharSequence charSequence, int i) {
        g6b g6bVar = new g6b(9, false);
        g6bVar.f20481e = str;
        g6bVar.f20482f = charSequence;
        g6bVar.f20493q = i;
        return g6bVar;
    }

    /* renamed from: c */
    public static g6b m7767c() {
        return new g6b(0, false);
    }

    /* renamed from: d */
    public static g6b m7768d() {
        g6b g6bVar = new g6b(-1, false);
        g6bVar.f20491o = -1;
        return g6bVar;
    }

    /* renamed from: e */
    public static g6b m7769e() {
        return new g6b(1, false);
    }

    /* renamed from: f */
    public static g6b m7770f() {
        return new g6b(2, false);
    }

    /* renamed from: g */
    public static g6b m7771g(CharSequence charSequence) {
        g6b g6bVar = new g6b(6, false);
        g6bVar.f20481e = charSequence;
        return g6bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static g6b m7772h(int i, int i2, boolean z) {
        g6b g6bVar = new g6b(3, false);
        g6bVar.f20485i = i;
        g6bVar.f20487k = z;
        g6bVar.f20486j = i2;
        return g6bVar;
    }

    /* renamed from: i */
    public static g6b m7773i(ioc iocVar, boolean z, boolean z2) {
        g6b g6bVar = new g6b(3, true);
        g6bVar.f20483g = iocVar;
        g6bVar.f20487k = z;
        g6bVar.f20488l = z2;
        return g6bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g6b.class != obj.getClass()) {
            return false;
        }
        g6b g6bVar = (g6b) obj;
        int i = this.f26322a;
        if (i != g6bVar.f26322a) {
            return false;
        }
        if (i == -1 && (this.f20491o != g6bVar.f20491o || this.f20492p != g6bVar.f20492p)) {
            return false;
        }
        if (i == 3 && (this.f20483g != g6bVar.f20483g || this.f20484h != g6bVar.f20484h || this.f20485i != g6bVar.f20485i || this.f20486j != g6bVar.f20486j || this.f20487k != g6bVar.f20487k || this.f20489m != g6bVar.f20489m || this.f20490n != g6bVar.f20490n)) {
            return false;
        }
        if (i == 0 && this.f20479c != g6bVar.f20479c) {
            return false;
        }
        if (i == 2 && !TextUtils.equals(this.f20481e, g6bVar.f20481e)) {
            return false;
        }
        if (this.f26322a == 8 && !TextUtils.equals(this.f20481e, g6bVar.f20481e)) {
            return false;
        }
        int i2 = this.f26322a;
        if ((i2 == 4 || i2 == 11) && !(TextUtils.equals(this.f20481e, g6bVar.f20481e) && TextUtils.equals(this.f20482f, g6bVar.f20482f))) {
            return false;
        }
        if (this.f26322a == 6 && (!TextUtils.equals(this.f20481e, g6bVar.f20481e) || this.f20479c != g6bVar.f20479c)) {
            return false;
        }
        if (this.f26322a == 7 && (this.f20479c != g6bVar.f20479c || !TextUtils.equals(this.f20481e, g6bVar.f20481e) || this.f20487k != g6bVar.f20487k)) {
            return false;
        }
        if (this.f26322a != 9 || (this.f20493q == g6bVar.f20493q && this.f20480d == g6bVar.f20480d && TextUtils.equals(this.f20481e, g6bVar.f20481e) && TextUtils.equals(this.f20482f, g6bVar.f20482f))) {
            return this.f26322a != 10 || this.f20493q == g6bVar.f20493q;
        }
        return false;
    }
}
