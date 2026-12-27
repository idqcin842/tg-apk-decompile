package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class eob implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16074a;

    /* renamed from: b */
    public final /* synthetic */ nob f16075b;

    public /* synthetic */ eob(nob nobVar, byte b) {
        this.f16074a = b;
        this.f16075b = nobVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16074a;
        nob nobVar = this.f16075b;
        switch (b) {
            case 0:
                lob lobVar = nobVar.f46459N;
                if (lobVar != null) {
                    long j = lobVar.f39912a;
                    if (j > 0) {
                        nobVar.f46449I = j;
                        break;
                    }
                }
                break;
            case 1:
                hob hobVar = nobVar.f46482a;
                if (hobVar != null) {
                    hobVar.mo11033Z0();
                    break;
                }
                break;
            default:
                hob hobVar2 = nobVar.f46482a;
                if (hobVar2 != null) {
                    hobVar2.mo11027N();
                    break;
                }
                break;
        }
    }
}
