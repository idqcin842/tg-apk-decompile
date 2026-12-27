package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jxb {

    /* renamed from: a */
    public static final jxb f35389a;

    /* renamed from: b */
    public static final jxb f35390b;

    /* renamed from: c */
    public static final jxb f35391c;

    /* renamed from: d */
    public static final /* synthetic */ jxb[] f35392d;

    static {
        jxb jxbVar = new jxb("TOP", 0);
        f35389a = jxbVar;
        jxb jxbVar2 = new jxb("LEFT", 1);
        f35390b = jxbVar2;
        jxb jxbVar3 = new jxb("BOTTOM", 2);
        f35391c = jxbVar3;
        f35392d = new jxb[]{jxbVar, jxbVar2, jxbVar3};
    }

    public static jxb valueOf(String str) {
        return (jxb) Enum.valueOf(jxb.class, str);
    }

    public static jxb[] values() {
        return (jxb[]) f35392d.clone();
    }
}
