package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wq9 {

    /* renamed from: a */
    public boolean f81249a;

    /* renamed from: b */
    public boolean f81250b;

    /* renamed from: c */
    public long f81251c = 104857600;

    /* renamed from: a */
    public final boolean m29720a() {
        return this.f81249a || this.f81250b;
    }

    /* renamed from: b */
    public void mo29721b() {
        if (m29720a()) {
            this.f81250b = false;
            this.f81249a = false;
        } else {
            this.f81249a = true;
            this.f81250b = true;
        }
    }
}
