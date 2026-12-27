package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: os */
/* loaded from: classes2.dex */
public final class C1401os extends AbstractC0423ia {

    /* renamed from: c */
    public final String f55127c;

    /* renamed from: d */
    public final byte f55128d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1401os(int i, int i2, String str) {
        super(i, false);
        this.f55128d = i2;
        this.f55127c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1401os.class != obj.getClass()) {
            return false;
        }
        C1401os c1401os = (C1401os) obj;
        return this.f55128d == c1401os.f55128d && this.f55127c.equals(c1401os.f55127c);
    }
}
