package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class el5 {

    /* renamed from: a */
    public final Object f15767a;

    /* renamed from: b */
    public final Object f15768b;

    /* renamed from: c */
    public final Object f15769c;

    public el5(Object obj, Object obj2, Object obj3) {
        this.f15767a = obj;
        this.f15768b = obj2;
        this.f15769c = obj3;
    }

    /* renamed from: a */
    public final IllegalArgumentException m6664a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f15767a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.f15768b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.f15769c);
        return new IllegalArgumentException(sb.toString());
    }
}
