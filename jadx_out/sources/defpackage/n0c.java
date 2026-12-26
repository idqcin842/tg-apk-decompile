package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n0c implements iv5, hv5 {
    public final /* synthetic */ d1c a;
    public final /* synthetic */ w07 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ n0c(d1c d1cVar, w07 w07Var, long j, int i) {
        this.a = d1cVar;
        this.b = w07Var;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        nl.e3(new j0c(this.a, str, this.b, this.c, this.d, (byte) 1));
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        nl.e3(new z37((Object) this.a, (Object) this.b, this.c, this.d, (byte) 20));
    }
}
