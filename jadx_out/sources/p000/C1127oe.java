package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oe */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1127oe implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f48714a;

    /* renamed from: b */
    public final /* synthetic */ v8c f48715b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f48716c;

    public /* synthetic */ C1127oe(byte b, v8c v8cVar, boolean[] zArr) {
        this.f48714a = b;
        this.f48715b = v8cVar;
        this.f48716c = zArr;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f48714a;
        boolean[] zArr = this.f48716c;
        v8c v8cVar = this.f48715b;
        switch (b) {
            case 0:
                v8cVar.mo82a(Boolean.valueOf(zArr[0]));
                break;
            default:
                v8cVar.mo82a(Boolean.TRUE);
                zArr[0] = true;
                dialogC1536sd.dismiss();
                break;
        }
    }
}
