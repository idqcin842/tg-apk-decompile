package p000;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y93 {

    /* renamed from: a */
    public final byte f86471a;

    /* renamed from: b */
    public String f86472b;

    /* renamed from: c */
    public final ArrayList f86473c;

    /* renamed from: d */
    public final boolean[] f86474d;

    /* renamed from: e */
    public boolean[] f86475e;

    /* renamed from: f */
    public boolean f86476f;

    /* renamed from: g */
    public final int f86477g;

    /* renamed from: h */
    public int f86478h;

    /* renamed from: i */
    public int f86479i;

    /* renamed from: j */
    public final /* synthetic */ z93 f86480j;

    /* JADX WARN: Multi-variable type inference failed */
    public y93(z93 z93Var, int i, ArrayList arrayList) {
        this.f86480j = z93Var;
        this.f86471a = i;
        int size = arrayList.size();
        this.f86477g = size;
        this.f86479i = 0;
        if (size > 0) {
            this.f86473c = arrayList;
            this.f86474d = new boolean[size];
            this.f86476f = true;
            m31403i();
        }
    }

    /* renamed from: a */
    public final boolean m31395a() {
        boolean[] zArr;
        for (int i = 0; i < this.f86477g; i++) {
            if (!this.f86474d[i] || ((zArr = this.f86475e) != null && !zArr[i])) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m31396b(y8c y8cVar) {
        for (int i = 0; i < this.f86477g; i++) {
            boolean[] zArr = this.f86475e;
            if (zArr == null || zArr[i]) {
                y8cVar.mo22838b(i, (TLObject) this.f86473c.get(i));
            }
        }
    }

    /* renamed from: c */
    public final void m31397c(y8c y8cVar) {
        boolean[] zArr;
        for (int i = 0; i < this.f86477g; i++) {
            if (this.f86474d[i] && ((zArr = this.f86475e) == null || zArr[i])) {
                y8cVar.mo22838b(i, (TLObject) this.f86473c.get(i));
            }
        }
    }

    /* renamed from: d */
    public final boolean m31398d() {
        return (this.f86475e != null ? this.f86478h : this.f86477g) > 1;
    }

    /* renamed from: e */
    public final boolean m31399e() {
        return (this.f86475e != null ? this.f86478h : this.f86477g) > 0;
    }

    /* renamed from: f */
    public final void m31400f() {
        boolean[] zArr;
        boolean[] zArr2;
        boolean z = false;
        int i = 0;
        while (true) {
            int i2 = this.f86477g;
            zArr = this.f86474d;
            if (i >= i2) {
                break;
            }
            if (!zArr[i] || ((zArr2 = this.f86475e) != null && !zArr2[i])) {
                i++;
            }
        }
        z = true;
        Arrays.fill(zArr, !z);
        m31402h();
        this.f86480j.f89604O1.mo21494O(true);
    }

    /* renamed from: g */
    public final void m31401g(int i) {
        boolean[] zArr = this.f86475e;
        if (zArr == null || zArr[i]) {
            boolean[] zArr2 = this.f86474d;
            boolean z = zArr2[i];
            zArr2[i] = !z;
            int i2 = this.f86479i;
            if (z) {
                this.f86479i = i2 - 1;
            } else {
                this.f86479i = i2 + 1;
            }
            this.f86480j.f89604O1.mo21494O(true);
        }
    }

    /* renamed from: h */
    public final void m31402h() {
        this.f86479i = 0;
        this.f86478h = 0;
        for (int i = 0; i < this.f86477g; i++) {
            boolean[] zArr = this.f86475e;
            boolean[] zArr2 = this.f86474d;
            if (zArr == null) {
                if (zArr2[i]) {
                    this.f86479i++;
                }
            } else if (zArr[i]) {
                this.f86478h++;
                if (zArr2[i]) {
                    this.f86479i++;
                }
            }
        }
    }

    /* renamed from: i */
    public final void m31403i() {
        TLObject tLObject;
        int i = this.f86477g;
        if (i != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                boolean[] zArr = this.f86475e;
                if (zArr == null || zArr[i2]) {
                    tLObject = (TLObject) this.f86473c.get(i2);
                    break;
                }
            }
            tLObject = null;
            String m23387l = tLObject instanceof TLRPC.User ? r7c.m23387l((TLRPC.User) tLObject) : vs2.m28528o(tLObject);
            byte b = this.f86471a;
            if (b == 0) {
                this.f86472b = s76.m24195M0(2131751460, null);
                return;
            }
            if (b == 1) {
                this.f86472b = m31398d() ? s76.m24195M0(2131751540, null) : s76.m24215a0(null, null, 2131751545, m23387l);
                return;
            }
            if (b == 3) {
                this.f86472b = m31398d() ? s76.m24195M0(2131751535, null) : s76.m24215a0(null, null, 2131751536, m23387l);
            } else if (b == 2) {
                if (this.f86480j.f89613X1) {
                    this.f86472b = m31398d() ? s76.m24195M0(2131751458, null) : s76.m24215a0(null, null, 2131751459, m23387l);
                } else {
                    this.f86472b = m31398d() ? s76.m24195M0(2131751525, null) : s76.m24215a0(null, null, 2131751526, m23387l);
                }
            }
        }
    }
}
