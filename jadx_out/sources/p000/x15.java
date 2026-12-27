package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x15 implements y15 {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f82220a;

    /* renamed from: b */
    public final /* synthetic */ exc f82221b;

    public x15(boolean[] zArr, exc excVar) {
        this.f82220a = zArr;
        this.f82221b = excVar;
    }

    @Override // p000.y15
    /* renamed from: a */
    public final void mo7050a() {
        boolean[] zArr = this.f82220a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        this.f82221b.mo7050a();
    }

    @Override // p000.y15
    /* renamed from: b */
    public final void mo7051b() {
        boolean[] zArr = this.f82220a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        this.f82221b.mo7051b();
    }

    /* renamed from: c */
    public final void m30028c() {
        boolean[] zArr = this.f82220a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        exc excVar = this.f82221b;
        excVar.f16800b.m22291b(4, null, excVar.f16801c);
    }

    /* renamed from: d */
    public final void m30029d(TLRPC.WidgetQueryType widgetQueryType) {
        boolean[] zArr = this.f82220a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        exc excVar = this.f82221b;
        jxc.m13642x(excVar.f16799a, excVar.f16800b, excVar.f16801c, widgetQueryType, excVar.f16802d);
    }
}
