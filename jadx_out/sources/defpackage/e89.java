package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e89 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ v8c c;

    public /* synthetic */ e89(pta ptaVar, boolean[] zArr, v8c v8cVar) {
        this.a = (byte) 2;
        this.b = zArr;
        this.c = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        v8c v8cVar = this.c;
        boolean[] zArr = this.b;
        switch (b) {
            case 0:
                if (!zArr[0] && v8cVar != null) {
                    zArr[0] = true;
                    v8cVar.a(Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!zArr[0] && v8cVar != null) {
                    zArr[0] = true;
                    v8cVar.a(Boolean.TRUE);
                }
                nl.f3(new wb6((byte) 21), 220L);
                break;
            default:
                if (!zArr[0] && v8cVar != null) {
                    v8cVar.a("cancelled");
                    zArr[0] = true;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ e89(byte b, v8c v8cVar, boolean[] zArr) {
        this.a = b;
        this.b = zArr;
        this.c = v8cVar;
    }
}
