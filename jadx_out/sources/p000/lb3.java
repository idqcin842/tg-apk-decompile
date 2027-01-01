package p000;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lb3 {

    /* renamed from: a */
    public final byte f40182a;

    /* renamed from: b */
    public String f40183b;

    /* renamed from: c */
    public final ArrayList f40184c;

    /* renamed from: d */
    public final boolean[] f40185d;

    /* renamed from: e */
    public boolean[] f40186e;

    /* renamed from: f */
    public boolean f40187f;

    /* renamed from: g */
    public final int f40188g;

    /* renamed from: h */
    public int f40189h;

    /* renamed from: i */
    public int f40190i;

    /* renamed from: j */
    public final /* synthetic */ mb3 f40191j;

    /* JADX WARN: Multi-variable type inference failed */
    public lb3(mb3 mb3Var, int i, ArrayList arrayList) {
        this.f40191j = mb3Var;
        this.f40182a = i;
        int size = arrayList.size();
        this.f40188g = size;
        this.f40190i = 0;
        if (size > 0) {
            this.f40184c = arrayList;
            this.f40185d = new boolean[size];
            this.f40187f = true;
            m15349i();
        }
    }

    /* renamed from: a */
    public final boolean m15341a() {
        boolean[] zArr;
        for (int i = 0; i < this.f40188g; i++) {
            if (!this.f40185d[i] || ((zArr = this.f40186e) != null && !zArr[i])) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m15342b(wwe wweVar) {
        for (int i = 0; i < this.f40188g; i++) {
            boolean[] zArr = this.f40186e;
            if (zArr == null || zArr[i]) {
                wweVar.mo8169b(i, (TLObject) this.f40184c.get(i));
            }
        }
    }

    /* renamed from: c */
    public final void m15343c(wwe wweVar) {
        boolean[] zArr;
        for (int i = 0; i < this.f40188g; i++) {
            if (this.f40185d[i] && ((zArr = this.f40186e) == null || zArr[i])) {
                wweVar.mo8169b(i, (TLObject) this.f40184c.get(i));
            }
        }
    }

    /* renamed from: d */
    public final boolean m15344d() {
        return (this.f40186e != null ? this.f40189h : this.f40188g) > 1;
    }

    /* renamed from: e */
    public final boolean m15345e() {
        return (this.f40186e != null ? this.f40189h : this.f40188g) > 0;
    }

    /* renamed from: f */
    public final void m15346f() {
        boolean[] zArr;
        boolean[] zArr2;
        boolean z = false;
        int i = 0;
        while (true) {
            int i2 = this.f40188g;
            zArr = this.f40185d;
            if (i >= i2) {
                break;
            }
            if (!zArr[i] || ((zArr2 = this.f40186e) != null && !zArr2[i])) {
                i++;
            }
        }
        z = true;
        Arrays.fill(zArr, !z);
        m15348h();
        this.f40191j.f43002R1.mo5498O(true);
    }

    /* renamed from: g */
    public final void m15347g(int i) {
        boolean[] zArr = this.f40186e;
        if (zArr == null || zArr[i]) {
            boolean[] zArr2 = this.f40185d;
            boolean z = zArr2[i];
            zArr2[i] = !z;
            int i2 = this.f40190i;
            if (z) {
                this.f40190i = i2 - 1;
            } else {
                this.f40190i = i2 + 1;
            }
            this.f40191j.f43002R1.mo5498O(true);
        }
    }

    /* renamed from: h */
    public final void m15348h() {
        this.f40190i = 0;
        this.f40189h = 0;
        for (int i = 0; i < this.f40188g; i++) {
            boolean[] zArr = this.f40186e;
            boolean[] zArr2 = this.f40185d;
            if (zArr == null) {
                if (zArr2[i]) {
                    this.f40190i++;
                }
            } else if (zArr[i]) {
                this.f40189h++;
                if (zArr2[i]) {
                    this.f40190i++;
                }
            }
        }
    }

    /* renamed from: i */
    public final void m15349i() {
        TLObject tLObject;
        int i = this.f40188g;
        if (i != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                boolean[] zArr = this.f40186e;
                if (zArr == null || zArr[i2]) {
                    tLObject = (TLObject) this.f40184c.get(i2);
                    break;
                }
            }
            tLObject = null;
            String m6521l = tLObject instanceof ioc ? eve.m6521l((ioc) tLObject) : ws2.m31306p(tLObject);
            byte b = this.f40182a;
            if (b == 0) {
                this.f40183b = x96.m31732M0(2131751425, null);
                return;
            }
            if (b == 1) {
                this.f40183b = m15344d() ? x96.m31732M0(2131751505, null) : x96.m31752a0(null, null, 2131751510, m6521l);
                return;
            }
            if (b == 3) {
                this.f40183b = m15344d() ? x96.m31732M0(2131751500, null) : x96.m31752a0(null, null, 2131751501, m6521l);
            } else if (b == 2) {
                if (this.f40191j.f43011a2) {
                    this.f40183b = m15344d() ? x96.m31732M0(2131751423, null) : x96.m31752a0(null, null, 2131751424, m6521l);
                } else {
                    this.f40183b = m15344d() ? x96.m31732M0(2131751490, null) : x96.m31752a0(null, null, 2131751491, m6521l);
                }
            }
        }
    }
}
