package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x15 implements y15 {
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ exc b;

    public x15(boolean[] zArr, exc excVar) {
        this.a = zArr;
        this.b = excVar;
    }

    @Override // defpackage.y15
    public final void a() {
        boolean[] zArr = this.a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        this.b.a();
    }

    @Override // defpackage.y15
    public final void b() {
        boolean[] zArr = this.a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        this.b.b();
    }

    public final void c() {
        boolean[] zArr = this.a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        exc excVar = this.b;
        excVar.b.b(4, null, excVar.c);
    }

    public final void d(TLRPC.WidgetQueryType widgetQueryType) {
        boolean[] zArr = this.a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        exc excVar = this.b;
        jxc.x(excVar.a, excVar.b, excVar.c, widgetQueryType, excVar.d);
    }
}
