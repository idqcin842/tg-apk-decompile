package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i0c implements iv5, hv5 {
    public final /* synthetic */ d1c a;
    public final /* synthetic */ w07 b;
    public final /* synthetic */ sy0 c;
    public final /* synthetic */ hm2 d;

    public /* synthetic */ i0c(d1c d1cVar, w07 w07Var, sy0 sy0Var, hm2 hm2Var) {
        this.a = d1cVar;
        this.b = w07Var;
        this.c = sy0Var;
        this.d = hm2Var;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        nl.e3(new vsa((Object) this.a, (Object) this.b, (Object) str, (Object) this.c, (Object) this.d, (byte) 9));
    }

    @Override // defpackage.hv5
    public final void j(Exception exc) {
        nl.e3(new spa((Object) this.a, (Object) this.b, (Object) this.c, (Object) this.d, (byte) 16));
    }
}
