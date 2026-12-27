package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nc3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45157a = 0;

    /* renamed from: b */
    public final /* synthetic */ gf3 f45158b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f45159c;

    /* renamed from: d */
    public final /* synthetic */ int f45160d;

    /* renamed from: e */
    public final /* synthetic */ boolean f45161e;

    /* renamed from: f */
    public final /* synthetic */ HashSet f45162f;

    public /* synthetic */ nc3(gf3 gf3Var, int i, ArrayList arrayList, boolean z, HashSet hashSet) {
        this.f45158b = gf3Var;
        this.f45160d = i;
        this.f45159c = arrayList;
        this.f45161e = z;
        this.f45162f = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f45157a) {
            case 0:
                this.f45158b.m9193Y3(this.f45160d, this.f45159c, this.f45161e, this.f45162f);
                break;
            default:
                this.f45158b.m9155L4(this.f45159c, this.f45160d, false, this.f45161e, this.f45162f);
                break;
        }
    }

    public /* synthetic */ nc3(gf3 gf3Var, ArrayList arrayList, int i, boolean z, HashSet hashSet) {
        this.f45158b = gf3Var;
        this.f45159c = arrayList;
        this.f45160d = i;
        this.f45161e = z;
        this.f45162f = hashSet;
    }
}
