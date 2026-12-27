package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29627a;

    /* renamed from: b */
    public final /* synthetic */ kba f29628b;

    public /* synthetic */ iba(kba kbaVar, byte b) {
        this.f29627a = b;
        this.f29628b = kbaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29627a;
        byte b2 = 1;
        kba kbaVar = this.f29628b;
        switch (b) {
            case 0:
                kbaVar.post(new iba(kbaVar, b2));
                break;
            default:
                kbaVar.f36486c0.f78663N0 = true;
                kbaVar.f36466I.clear();
                kbaVar.f36467J.clear();
                kbaVar.f36468K.clear();
                kbaVar.invalidate();
                break;
        }
    }
}
