package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lk0 extends AbstractC0386ha {

    /* renamed from: c */
    public CharSequence f40714c;

    /* renamed from: d */
    public gub f40715d;

    /* renamed from: e */
    public kjb f40716e;

    /* renamed from: f */
    public Object f40717f;

    /* renamed from: g */
    public boolean f40718g;

    /* renamed from: h */
    public long f40719h;

    /* renamed from: i */
    public int f40720i;

    /* renamed from: j */
    public int f40721j;

    /* renamed from: k */
    public List f40722k;

    /* renamed from: l */
    public byte f40723l;

    /* renamed from: m */
    public TLObject f40724m;

    /* renamed from: b */
    public static lk0 m15583b(int i, kjb kjbVar, boolean z) {
        lk0 lk0Var = new lk0(9, false);
        lk0Var.f40716e = kjbVar;
        lk0Var.f40715d = null;
        lk0Var.f40718g = z;
        lk0Var.f40720i = i;
        return lk0Var;
    }

    /* renamed from: c */
    public static lk0 m15584c(CharSequence charSequence, boolean z) {
        lk0 lk0Var = new lk0(7, false);
        lk0Var.f40714c = charSequence;
        lk0Var.f40718g = z;
        return lk0Var;
    }

    /* renamed from: d */
    public static lk0 m15585d(ffc ffcVar, int i, long j, boolean z, boolean z2) {
        lk0 lk0Var = new lk0(17, z);
        lk0Var.f40720i = i;
        lk0Var.f40719h = j;
        lk0Var.f40724m = ffcVar;
        lk0Var.f40718g = z2;
        return lk0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public static lk0 m15586e(int i, int i2, ArrayList arrayList, boolean z) {
        lk0 lk0Var = new lk0(11, i2 == i);
        lk0Var.f40723l = i;
        lk0Var.f40718g = z;
        lk0Var.f40717f = arrayList;
        return lk0Var;
    }

    /* renamed from: f */
    public static lk0 m15587f(String str) {
        lk0 lk0Var = new lk0(6, false);
        lk0Var.f40714c = str;
        return lk0Var;
    }

    /* renamed from: g */
    public static boolean m15588g(List list, List list2) {
        if (list != null) {
            if (list2 == null || list.size() != list2.size()) {
                return false;
            }
            for (int i = 0; i < list.size(); i++) {
                if (((Integer) list.get(i)).intValue() != ((Integer) list2.get(i)).intValue()) {
                    return false;
                }
            }
            return true;
        }
        if (list2 == null) {
            return true;
        }
        return false;
    }

    @Override // p000.AbstractC0386ha
    /* renamed from: a */
    public final boolean mo6311a(AbstractC0386ha abstractC0386ha) {
        lk0 lk0Var;
        int i;
        int i2;
        if (this == abstractC0386ha) {
            return true;
        }
        if (lk0.class == abstractC0386ha.getClass() && (i = (lk0Var = (lk0) abstractC0386ha).f26322a) == (i2 = this.f26322a)) {
            return i2 == 0 ? this.f40718g == lk0Var.f40718g : i == 17 ? this.f40720i == lk0Var.f40720i && this.f40719h == lk0Var.f40719h && this.f40724m == lk0Var.f40724m && this.f40718g == lk0Var.f40718g && this.f26323b == lk0Var.f26323b : i2 == 5 ? this.f40720i == lk0Var.f40720i && m15588g(this.f40722k, lk0Var.f40722k) : i2 == 13 && this.f40720i == lk0Var.f40720i && TextUtils.equals(this.f40714c, lk0Var.f40714c);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lk0.class != obj.getClass()) {
            return false;
        }
        lk0 lk0Var = (lk0) obj;
        int i = this.f26322a;
        if (i != lk0Var.f26322a) {
            return false;
        }
        if (i != 0) {
            return i == 17 ? this.f40720i == lk0Var.f40720i && this.f40724m == lk0Var.f40724m : i == 5 ? m15588g(this.f40722k, lk0Var.f40722k) : i == 13 ? TextUtils.equals(this.f40714c, lk0Var.f40714c) : this.f40716e == lk0Var.f40716e && this.f40717f == lk0Var.f40717f && this.f40715d == lk0Var.f40715d && this.f40724m == lk0Var.f40724m && this.f40718g == lk0Var.f40718g && this.f40720i == lk0Var.f40720i && this.f40721j == lk0Var.f40721j && this.f40719h == lk0Var.f40719h && this.f40723l == lk0Var.f40723l && TextUtils.equals(this.f40714c, lk0Var.f40714c);
        }
        return true;
    }
}
