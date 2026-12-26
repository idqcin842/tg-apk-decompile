package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e70 implements lo7 {
    public static final e70 a = new e70();
    public static final w64 b = new w64("currentCacheSizeBytes", pw.p(pw.o(bu8.class, new ly(1))));
    public static final w64 c = new w64("maxCacheSizeBytes", pw.p(pw.o(bu8.class, new ly(2))));

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        o1b o1bVar = (o1b) obj;
        mo7 mo7Var = (mo7) obj2;
        mo7Var.e(b, o1bVar.a);
        mo7Var.e(c, o1bVar.b);
    }
}
