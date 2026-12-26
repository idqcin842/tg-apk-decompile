package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ni3 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ v8c c;

    public /* synthetic */ ni3(v8c v8cVar, String str) {
        this.c = v8cVar;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        v8c v8cVar = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                v8cVar.a(str);
                break;
            default:
                nl.e3(new gr8(v8cVar, ew8.c(str, nl.M(240.0f), yz3.M, 0.75f, null), (byte) 13));
                break;
        }
    }

    public /* synthetic */ ni3(String str, v8c v8cVar) {
        this.b = str;
        this.c = v8cVar;
    }
}
