package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ae3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1391a = 0;

    /* renamed from: b */
    public final /* synthetic */ pg3 f1392b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f1393c;

    /* renamed from: d */
    public final /* synthetic */ int f1394d;

    /* renamed from: e */
    public final /* synthetic */ boolean f1395e;

    /* renamed from: f */
    public final /* synthetic */ HashSet f1396f;

    public /* synthetic */ ae3(pg3 pg3Var, int i, ArrayList arrayList, boolean z, HashSet hashSet) {
        this.f1392b = pg3Var;
        this.f1394d = i;
        this.f1393c = arrayList;
        this.f1395e = z;
        this.f1396f = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1391a) {
            case 0:
                this.f1392b.m22939g4(this.f1394d, this.f1393c, this.f1395e, this.f1396f);
                break;
            default:
                this.f1392b.m22901T4(this.f1393c, this.f1394d, false, this.f1395e, this.f1396f);
                break;
        }
    }

    public /* synthetic */ ae3(pg3 pg3Var, ArrayList arrayList, int i, boolean z, HashSet hashSet) {
        this.f1392b = pg3Var;
        this.f1393c = arrayList;
        this.f1394d = i;
        this.f1395e = z;
        this.f1396f = hashSet;
    }
}
