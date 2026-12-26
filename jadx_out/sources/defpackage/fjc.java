package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fjc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kjc b;
    public final /* synthetic */ int c;

    public /* synthetic */ fjc(kjc kjcVar, int i, byte b) {
        this.a = b;
        this.b = kjcVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        kjc kjcVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new fjc(kjcVar, i, (byte) 2));
                break;
            case 1:
                nl.e3(new fjc(kjcVar, i, (byte) 3));
                break;
            case 2:
                kjcVar.c(i);
                break;
            default:
                kjcVar.a(i);
                break;
        }
    }
}
