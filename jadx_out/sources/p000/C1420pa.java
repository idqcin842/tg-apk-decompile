package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pa */
/* loaded from: classes.dex */
public final class C1420pa {

    /* renamed from: a */
    public final String f56584a;

    /* renamed from: b */
    public final int f56585b;

    /* renamed from: c */
    public transient String f56586c;

    public C1420pa(String str, int i) {
        this.f56584a = str;
        this.f56585b = i;
    }

    public final String toString() {
        String str = this.f56586c;
        if (str != null) {
            return str;
        }
        String format = String.format("%s:%d", this.f56584a, Integer.valueOf(this.f56585b));
        this.f56586c = format;
        return format;
    }
}
