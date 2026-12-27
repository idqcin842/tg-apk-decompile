package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ao */
/* loaded from: classes.dex */
public final class C0064ao {

    /* renamed from: a */
    public final /* synthetic */ byte f3063a;

    /* renamed from: b */
    public int[] f3064b;

    /* renamed from: c */
    public int f3065c;

    /* renamed from: d */
    public int f3066d;

    /* renamed from: e */
    public int f3067e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0064ao(byte b) {
        this((int[]) null);
        this.f3063a = b;
        switch (b) {
            case 1:
                this.f3067e = 7;
                this.f3064b = new int[8];
                break;
            case 2:
            default:
                break;
            case 3:
                break;
        }
    }

    /* renamed from: a */
    public final void m1620a(int i) {
        int[] iArr = this.f3064b;
        int i2 = this.f3066d;
        iArr[i2] = i;
        int i3 = (i2 + 1) & this.f3067e;
        this.f3066d = i3;
        int i4 = this.f3065c;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy(this.f3064b, 0, iArr2, i5, this.f3065c);
            this.f3064b = iArr2;
            this.f3065c = 0;
            this.f3066d = length;
            this.f3067e = i6 - 1;
        }
    }

    /* renamed from: b */
    public final void m1621b(int i, int i2) {
        if (i < 0) {
            ix5.m12226k("Layout positions must be non-negative");
            return;
        }
        if (i2 < 0) {
            ix5.m12226k("Pixel distance must be non-negative");
            return;
        }
        int i3 = this.f3067e;
        int i4 = i3 << 1;
        int[] iArr = this.f3064b;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f3064b = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 << 2];
            this.f3064b = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.f3064b;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.f3067e++;
    }

    /* renamed from: c */
    public final void m1622c(RecyclerView recyclerView, boolean z) {
        boolean z2;
        int i;
        this.f3067e = 0;
        int[] iArr = this.f3064b;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        u49 u49Var = recyclerView.f3048y;
        if (recyclerView.f3046x == null || u49Var == null || !u49Var.f72206h) {
            return;
        }
        if (z) {
            if (!recyclerView.f3018d.m4548n()) {
                int mo408b = recyclerView.f3046x.mo408b();
                c16 c16Var = (c16) u49Var;
                b16 b16Var = c16Var.f7354B;
                if (b16Var == null || (i = b16Var.f4206a) < 0) {
                    c16Var.m3491e1();
                    z2 = c16Var.f7368v;
                    i = c16Var.f7371y;
                    if (i == -1) {
                        i = z2 ? mo408b - 1 : 0;
                    }
                } else {
                    z2 = b16Var.f4208c;
                }
                int i2 = z2 ? -1 : 1;
                for (int i3 = 0; i3 < c16Var.f7357E && i >= 0 && i < mo408b; i3++) {
                    m1621b(i, 0);
                    i += i2;
                }
            }
        } else if (!recyclerView.m1568b0()) {
            int i4 = this.f3065c;
            int i5 = this.f3066d;
            g59 g59Var = recyclerView.f3043v0;
            c16 c16Var2 = (c16) u49Var;
            if (c16Var2.f7361o) {
                i4 = i5;
            }
            if (c16Var2.m26337r() != 0 && i4 != 0) {
                c16Var2.m3459F0();
                c16Var2.m3504l1(i4 > 0 ? 1 : -1, Math.abs(i4), true, g59Var);
                c16Var2.mo3511z0(g59Var, c16Var2.f7362p, this);
            }
        }
        int i6 = this.f3067e;
        if (i6 > u49Var.f72207i) {
            u49Var.f72207i = i6;
            u49Var.f72208j = z;
            recyclerView.f3014b.m31540m();
        }
    }

    /* renamed from: d */
    public final void m1623d() {
        int[] iArr = this.f3064b;
        int i = e7c.f14729t0;
        if (this.f3065c != i) {
            zk7.m32464f(i).m32472j(this.f3066d);
            this.f3066d = -1;
            this.f3065c = i;
        }
        this.f3066d = zk7.m32464f(i).m32478p(iArr, this.f3066d, true);
        this.f3067e = zk7.m32463e().m32478p(iArr, this.f3067e, true);
    }

    /* renamed from: e */
    public final void m1624e() {
        zk7.m32464f(this.f3065c).m32472j(this.f3066d);
        zk7.m32463e().m32472j(this.f3067e);
    }

    public final String toString() {
        switch (this.f3063a) {
            case 2:
                int[] iArr = this.f3064b;
                StringBuilder sb = new StringBuilder("GalleryDiff[");
                for (int i = 0; i < this.f3065c; i++) {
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

    public C0064ao(int[] iArr) {
        this.f3063a = (byte) 0;
        this.f3065c = e7c.f14729t0;
        this.f3066d = -1;
        this.f3067e = -1;
        this.f3064b = iArr;
    }

    public C0064ao(int i, int i2, int i3, int[] iArr) {
        this.f3063a = (byte) 2;
        this.f3064b = iArr;
        this.f3065c = i;
        this.f3066d = i2;
        this.f3067e = i3;
    }
}
