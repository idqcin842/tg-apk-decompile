package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14829a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f14830b;

    /* renamed from: c */
    public final /* synthetic */ v8c f14831c;

    public /* synthetic */ e89(pta ptaVar, boolean[] zArr, v8c v8cVar) {
        this.f14829a = (byte) 2;
        this.f14830b = zArr;
        this.f14831c = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14829a;
        v8c v8cVar = this.f14831c;
        boolean[] zArr = this.f14830b;
        switch (b) {
            case 0:
                if (!zArr[0] && v8cVar != null) {
                    zArr[0] = true;
                    v8cVar.mo82a(Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!zArr[0] && v8cVar != null) {
                    zArr[0] = true;
                    v8cVar.mo82a(Boolean.TRUE);
                }
                AbstractC1097nl.m16744f3(new wb6((byte) 21), 220L);
                break;
            default:
                if (!zArr[0] && v8cVar != null) {
                    v8cVar.mo82a("cancelled");
                    zArr[0] = true;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ e89(byte b, v8c v8cVar, boolean[] zArr) {
        this.f14829a = b;
        this.f14830b = zArr;
        this.f14831c = v8cVar;
    }
}
