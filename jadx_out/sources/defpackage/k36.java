package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k36 {
    public static wn5 a(long j, Object obj) {
        wn5 wn5Var = (wn5) h6c.h(j, obj);
        if (((r3) wn5Var).a) {
            return wn5Var;
        }
        int size = wn5Var.size();
        du8 j2 = ((du8) wn5Var).j(size == 0 ? 10 : size << 1);
        h6c.o(j, obj, j2);
        return j2;
    }
}
