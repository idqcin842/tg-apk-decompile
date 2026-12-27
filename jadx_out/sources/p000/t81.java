package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class t81 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69613a;

    /* renamed from: b */
    public final /* synthetic */ w7b f69614b;

    public /* synthetic */ t81(w7b w7bVar, byte b) {
        this.f69613a = b;
        this.f69614b = w7bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69613a;
        w7b w7bVar = this.f69614b;
        switch (b) {
            case 0:
                w7bVar.mo17290n();
                break;
            case 1:
                w7bVar.f48147K0 = false;
                w7bVar.f48149L0 = TLObject.FLAG_31;
                w7bVar.invalidate();
                w7bVar.f82850S0.setVisibility(0);
                w7bVar.f82851T0.setVisibility(0);
                break;
            default:
                g8b g8bVar = w7bVar.f79817S1;
                v7b v7bVar = g8bVar.f20909Y0;
                if (v7bVar != null) {
                    v7bVar.f27279P = false;
                    v7bVar.m10723b();
                    v7b v7bVar2 = g8bVar.f20909Y0;
                    v7bVar2.m10731m(0L);
                    nob nobVar = v7bVar2.f27270G;
                    if (nobVar != null) {
                        nobVar.setProgress(0L);
                        break;
                    }
                }
                break;
        }
    }
}
