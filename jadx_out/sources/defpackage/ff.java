package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ff implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ long c;

    public /* synthetic */ ff(v8c v8cVar, long j, byte b) {
        this.a = b;
        this.b = v8cVar;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                v8cVar.a(Long.valueOf(j));
                break;
            default:
                v8cVar.a(Long.valueOf(j));
                break;
        }
    }
}
