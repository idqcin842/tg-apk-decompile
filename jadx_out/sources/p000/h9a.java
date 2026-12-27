package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h9a extends j9a {

    /* renamed from: f */
    public final /* synthetic */ byte f26338f;

    /* renamed from: g */
    public final /* synthetic */ g9a f26339g;

    /* renamed from: h */
    public final /* synthetic */ k9a f26340h;

    public /* synthetic */ h9a(k9a k9aVar, g9a g9aVar, byte b) {
        this.f26338f = b;
        this.f26340h = k9aVar;
        this.f26339g = g9aVar;
    }

    @Override // p000.j9a
    /* renamed from: a */
    public final void mo8774a() {
        byte b = this.f26338f;
        k9a k9aVar = this.f26340h;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.f36268h;
                float f = a9aVar.f829i;
                float f2 = a9aVar.f830j;
                this.f33578d = f;
                this.f33579e = f2;
                break;
            default:
                a9a a9aVar2 = k9aVar.f36268h;
                float f3 = a9aVar2.f824d;
                float f4 = a9aVar2.f825e;
                this.f33578d = f3;
                this.f33579e = f4;
                break;
        }
    }

    @Override // p000.j9a
    /* renamed from: b */
    public final void mo8775b(float f, float f2) {
        byte b = this.f26338f;
        g9a g9aVar = this.f26339g;
        k9a k9aVar = this.f26340h;
        switch (b) {
            case 0:
                a9a a9aVar = k9aVar.f36268h;
                a9aVar.f829i = f;
                a9aVar.f830j = f2;
                this.f33578d = f;
                this.f33579e = f2;
                g9aVar.mo8774a();
                break;
            default:
                a9a a9aVar2 = k9aVar.f36268h;
                a9aVar2.f824d = f;
                a9aVar2.f825e = f2;
                this.f33578d = f;
                this.f33579e = f2;
                g9aVar.mo8774a();
                break;
        }
    }
}
