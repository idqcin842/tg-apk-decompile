package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vo */
/* loaded from: classes.dex */
public final class C1653vo {

    /* renamed from: a */
    public final /* synthetic */ byte f79505a;

    /* renamed from: b */
    public int[] f79506b;

    /* renamed from: c */
    public int f79507c;

    /* renamed from: d */
    public int f79508d;

    /* renamed from: e */
    public int f79509e;

    public C1653vo(byte b) {
        this.f79505a = b;
        switch (b) {
            case 3:
                break;
            default:
                this.f79509e = 7;
                this.f79506b = new int[8];
                break;
        }
    }

    /* renamed from: a */
    public final void m30253a(int i) {
        int[] iArr = this.f79506b;
        int i2 = this.f79508d;
        iArr[i2] = i;
        int i3 = (i2 + 1) & this.f79509e;
        this.f79508d = i3;
        int i4 = this.f79507c;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy(this.f79506b, 0, iArr2, i5, this.f79507c);
            this.f79506b = iArr2;
            this.f79507c = 0;
            this.f79508d = length;
            this.f79509e = i6 - 1;
        }
    }

    /* renamed from: b */
    public final void m30254b(int i, int i2) {
        if (i < 0) {
            kp5.m14729j("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            kp5.m14729j("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.f79509e;
        int i4 = i3 << 1;
        int[] iArr = this.f79506b;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f79506b = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 << 2];
            this.f79506b = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.f79506b;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.f79509e++;
    }

    /* renamed from: c */
    public final void m30255c(RecyclerView recyclerView, boolean z) {
        boolean z2;
        int i;
        this.f79509e = 0;
        int[] iArr = this.f79506b;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        z59 z59Var = recyclerView.f2733y;
        if (recyclerView.f2731x == null || z59Var == null || !z59Var.f92433h) {
            return;
        }
        if (z) {
            if (!recyclerView.f2703d.m5430n()) {
                int mo91b = recyclerView.f2731x.mo91b();
                l36 l36Var = (l36) z59Var;
                k36 k36Var = l36Var.f39576B;
                if (k36Var == null || (i = k36Var.f35945a) < 0) {
                    l36Var.m15192e1();
                    z2 = l36Var.f39590v;
                    i = l36Var.f39593y;
                    if (i == -1) {
                        i = z2 ? mo91b - 1 : 0;
                    }
                } else {
                    z2 = k36Var.f35947c;
                }
                int i2 = z2 ? -1 : 1;
                for (int i3 = 0; i3 < l36Var.f39579E && i >= 0 && i < mo91b; i3++) {
                    m30254b(i, 0);
                    i += i2;
                }
            }
        } else if (!recyclerView.m1309d0()) {
            int i4 = this.f79507c;
            int i5 = this.f79508d;
            l69 l69Var = recyclerView.f2734y0;
            l36 l36Var2 = (l36) z59Var;
            if (l36Var2.f39583o) {
                i4 = i5;
            }
            if (l36Var2.m33795r() != 0 && i4 != 0) {
                l36Var2.m15165F0();
                l36Var2.m15203l1(i4 > 0 ? 1 : -1, Math.abs(i4), true, l69Var);
                l36Var2.mo15207z0(l69Var, l36Var2.f39584p, this);
            }
        }
        int i6 = this.f79509e;
        if (i6 > z59Var.f92434i) {
            z59Var.f92434i = i6;
            z59Var.f92435j = z;
            recyclerView.f2699b.m2247m();
        }
    }

    /* renamed from: d */
    public final void m30256d() {
        int[] iArr = this.f79506b;
        int i = sue.f70479w0;
        if (this.f79507c != i) {
            xm7.m32092f(i).m32100j(this.f79508d);
            this.f79508d = -1;
            this.f79507c = i;
        }
        this.f79508d = xm7.m32092f(i).m32106p(iArr, this.f79508d, true);
        this.f79509e = xm7.m32091e().m32106p(iArr, this.f79509e, true);
    }

    /* renamed from: e */
    public final void m30257e() {
        xm7.m32092f(this.f79507c).m32100j(this.f79508d);
        xm7.m32091e().m32100j(this.f79509e);
    }

    public final String toString() {
        switch (this.f79505a) {
            case 2:
                int[] iArr = this.f79506b;
                StringBuilder sb = new StringBuilder("GalleryDiff[");
                for (int i = 0; i < this.f79507c; i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    int i2 = i * 3;
                    sb.append("RIC".charAt(iArr[i2]));
                    sb.append(iArr[i2 + 1]);
                    sb.append('x');
                    sb.append(iArr[i2 + 2]);
                }
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public C1653vo(int i, int i2, int i3, int[] iArr) {
        this.f79505a = (byte) 2;
        this.f79506b = iArr;
        this.f79507c = i;
        this.f79508d = i2;
        this.f79509e = i3;
    }

    public C1653vo(int[] iArr) {
        this.f79505a = (byte) 0;
        this.f79507c = sue.f70479w0;
        this.f79508d = -1;
        this.f79509e = -1;
        this.f79506b = iArr;
    }
}
