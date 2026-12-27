package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fjc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18881a;

    /* renamed from: b */
    public final /* synthetic */ kjc f18882b;

    /* renamed from: c */
    public final /* synthetic */ int f18883c;

    public /* synthetic */ fjc(kjc kjcVar, int i, byte b) {
        this.f18881a = b;
        this.f18882b = kjcVar;
        this.f18883c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18881a;
        int i = this.f18883c;
        kjc kjcVar = this.f18882b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new fjc(kjcVar, i, (byte) 2));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new fjc(kjcVar, i, (byte) 3));
                break;
            case 2:
                kjcVar.m14187c(i);
                break;
            default:
                kjcVar.m14185a(i);
                break;
        }
    }
}
