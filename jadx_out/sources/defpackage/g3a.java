package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g3a implements Runnable {
    public final /* synthetic */ i37 E;
    public final /* synthetic */ dg8 F;
    public final /* synthetic */ ArrayList G;
    public final /* synthetic */ ArrayList H;
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ i5 c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ long e;
    public final /* synthetic */ w07 f;
    public final /* synthetic */ w07 h;
    public final /* synthetic */ kr1 n;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ int s;
    public final /* synthetic */ s2a w;
    public final /* synthetic */ long x;
    public final /* synthetic */ long y;

    public /* synthetic */ g3a(ArrayList arrayList, ArrayList arrayList2, i5 i5Var, ArrayList arrayList3, long j, w07 w07Var, w07 w07Var2, kr1 kr1Var, boolean z, int i, s2a s2aVar, long j2, long j3, i37 i37Var, dg8 dg8Var, ArrayList arrayList4, ArrayList arrayList5) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = i5Var;
        this.d = arrayList3;
        this.e = j;
        this.f = w07Var;
        this.h = w07Var2;
        this.n = kr1Var;
        this.r = z;
        this.s = i;
        this.w = s2aVar;
        this.x = j2;
        this.y = j3;
        this.E = i37Var;
        this.F = dg8Var;
        this.G = arrayList4;
        this.H = arrayList5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.b;
        if (isEmpty && arrayList2.isEmpty()) {
            return;
        }
        h5a.U(this.s, this.e, 0L, this.x, this.y, this.c, this.n, null, this.f, this.h, null, this.E, this.F, this.w, null, null, arrayList, this.d, arrayList2, null, this.G, this.H, null, this.r, false);
    }
}
