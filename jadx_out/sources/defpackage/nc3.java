package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nc3 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ gf3 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ HashSet f;

    public /* synthetic */ nc3(gf3 gf3Var, int i, ArrayList arrayList, boolean z, HashSet hashSet) {
        this.b = gf3Var;
        this.d = i;
        this.c = arrayList;
        this.e = z;
        this.f = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.Y3(this.d, this.c, this.e, this.f);
                break;
            default:
                this.b.L4(this.c, this.d, false, this.e, this.f);
                break;
        }
    }

    public /* synthetic */ nc3(gf3 gf3Var, ArrayList arrayList, int i, boolean z, HashSet hashSet) {
        this.b = gf3Var;
        this.c = arrayList;
        this.d = i;
        this.e = z;
        this.f = hashSet;
    }
}
