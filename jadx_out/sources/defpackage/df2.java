package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class df2 extends f2 {
    public static final /* synthetic */ bj4 e;

    static {
        u34 u34Var = new u34(df2.class, "ChunkOffsetBox.java");
        e = u34Var.e(u34Var.d("toString", "com.coremedia.iso.boxes.ChunkOffsetBox", "", "", "java.lang.String"));
    }

    public final String toString() {
        g6a b = u34.b(e, this, this);
        a99.a().getClass();
        a99.b(b);
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[entryCount=");
        uwa uwaVar = (uwa) this;
        gc1.s(u34.b(uwa.h, uwaVar, uwaVar));
        return ug9.k(sb, uwaVar.f.length, "]");
    }
}
