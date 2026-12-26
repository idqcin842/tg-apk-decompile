package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h9a extends j9a {
    public final /* synthetic */ byte f;
    public final /* synthetic */ g9a g;
    public final /* synthetic */ k9a h;

    public /* synthetic */ h9a(k9a k9aVar, g9a g9aVar, byte b) {
        this.f = b;
        this.h = k9aVar;
        this.g = g9aVar;
    }

    @Override // defpackage.j9a
    public final void a() {
        byte b = this.f;
        k9a k9aVar = this.h;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.h;
                float f = a9aVar.i;
                float f2 = a9aVar.j;
                this.d = f;
                this.e = f2;
                break;
            default:
                a9a a9aVar2 = k9aVar.h;
                float f3 = a9aVar2.d;
                float f4 = a9aVar2.e;
                this.d = f3;
                this.e = f4;
                break;
        }
    }

    @Override // defpackage.j9a
    public final void b(float f, float f2) {
        byte b = this.f;
        g9a g9aVar = this.g;
        k9a k9aVar = this.h;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.h;
                a9aVar.i = f;
                a9aVar.j = f2;
                this.d = f;
                this.e = f2;
                g9aVar.a();
                break;
            default:
                a9a a9aVar2 = k9aVar.h;
                a9aVar2.d = f;
                a9aVar2.e = f2;
                this.d = f;
                this.e = f2;
                g9aVar.a();
                break;
        }
    }
}
