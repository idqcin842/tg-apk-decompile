package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hoa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27659a;

    /* renamed from: b */
    public final /* synthetic */ xra f27660b;

    /* renamed from: c */
    public final /* synthetic */ long f27661c;

    public /* synthetic */ hoa(xra xraVar, long j, byte b) {
        this.f27659a = b;
        this.f27660b = xraVar;
        this.f27661c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27659a;
        byte b2 = 1;
        long j = this.f27661c;
        xra xraVar = this.f27660b;
        switch (b) {
            case 0:
                xraVar.m32238Y1(j);
                break;
            case 1:
                xraVar.m32238Y1(j);
                break;
            case 2:
                foa foaVar = xraVar.f87315y3;
                xraVar.m32212D2(1, true, null);
                if (j > 0) {
                    AbstractC0361gm.m8955r(foaVar);
                    AbstractC0361gm.m8909h3(foaVar);
                    break;
                }
                break;
            case 3:
                xraVar.m32238Y1(j);
                break;
            case 4:
                zva zvaVar = new zva(xraVar.getContext(), xraVar.f6358K0, this.f27661c, 10, null, new mpa(xraVar, new boolean[]{false}, b2), 0L);
                zvaVar.setOnDismissListener(new npa(xraVar, (byte) 0));
                zvaVar.show();
                break;
            case 5:
                xraVar.m32238Y1(j);
                break;
            case 6:
                xraVar.m32232U1(j);
                break;
            case 7:
                xraVar.m32238Y1(j);
                break;
            case 8:
                xraVar.m32232U1(j);
                break;
            case 9:
                xraVar.m32238Y1(j);
                break;
            case 10:
                xraVar.m32232U1(j);
                break;
            case 11:
                xraVar.m32238Y1(j);
                break;
            default:
                xraVar.m32232U1(j);
                break;
        }
    }
}
