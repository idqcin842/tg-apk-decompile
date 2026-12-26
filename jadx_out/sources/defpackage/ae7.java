package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ae7 {
    public final rxb a;
    public final ayb b;
    public final zxb c;
    public final h2c d;
    public final boolean e;
    public final boolean f;
    public int g;
    public uj4 h;

    public ae7(rxb rxbVar, ayb aybVar, zxb zxbVar) {
        this.a = rxbVar;
        this.b = aybVar;
        this.c = zxbVar;
        int i = rxbVar.b;
        uj4 uj4Var = rxbVar.g;
        this.e = i == 2;
        this.f = Objects.equals(uj4Var.t, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(uj4Var.t) ? new h2c() : null;
    }
}
