package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l66 {

    /* renamed from: a */
    public int f38523a;

    /* renamed from: b */
    public int f38524b;

    /* renamed from: c */
    public int f38525c;

    /* renamed from: d */
    public int f38526d;

    /* renamed from: e */
    public boolean f38527e;

    public l66(boolean z, int i, int i2, int i3, int i4) {
        this.f38523a = i;
        this.f38524b = i2;
        this.f38525c = i3;
        this.f38526d = i4;
        this.f38527e = z;
    }

    /* renamed from: a */
    public final boolean m14644a(int i) {
        if (i == 1) {
            if (this.f38523a - this.f38524b <= 1) {
                return false;
            }
        } else if (this.f38525c - this.f38526d <= 1) {
            return false;
        }
        return true;
    }
}
