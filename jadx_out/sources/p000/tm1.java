package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70824a;

    /* renamed from: b */
    public final /* synthetic */ um1 f70825b;

    /* renamed from: c */
    public final /* synthetic */ int f70826c;

    /* renamed from: d */
    public final /* synthetic */ boolean f70827d;

    /* renamed from: e */
    public final /* synthetic */ n19 f70828e;

    /* renamed from: f */
    public final /* synthetic */ float f70829f;

    /* renamed from: h */
    public final /* synthetic */ float f70830h;

    /* renamed from: n */
    public final /* synthetic */ b29 f70831n;

    public /* synthetic */ tm1(um1 um1Var, int i, boolean z, n19 n19Var, float f, float f2, b29 b29Var, byte b) {
        this.f70824a = b;
        this.f70825b = um1Var;
        this.f70826c = i;
        this.f70827d = z;
        this.f70828e = n19Var;
        this.f70829f = f;
        this.f70830h = f2;
        this.f70831n = b29Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.f70824a) {
            case 0:
                AbstractC1097nl.m16744f3(new tm1(this.f70825b, this.f70826c, this.f70827d, this.f70828e, this.f70829f, this.f70830h, this.f70831n, (byte) 1), 50L);
                break;
            default:
                vr1 vr1Var = this.f70825b.f73717s;
                vc0 m28128L6 = vr1Var.m28128L6(this.f70826c, true);
                if (this.f70827d) {
                    i = ((AbstractC1227e) vr1Var).currentAccount;
                    x19.m30035d(vr1Var, this.f70828e, m28128L6, null, this.f70829f, this.f70830h, this.f70831n, i, 1);
                    x19.m30037f();
                    break;
                }
                break;
        }
    }
}
