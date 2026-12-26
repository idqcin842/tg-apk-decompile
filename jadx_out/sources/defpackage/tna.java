package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tna implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ long c;

    public /* synthetic */ tna(fra fraVar, long j, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        long j = this.c;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.T1(j);
                break;
            case 1:
                fraVar.T1(j);
                break;
            case 2:
                qna qnaVar = fraVar.o3;
                fraVar.u2(1, true, null);
                if (j > 0) {
                    nl.r(qnaVar);
                    nl.e3(qnaVar);
                    break;
                }
                break;
            case 3:
                fraVar.T1(j);
                break;
            case 4:
                fraVar.T1(j);
                break;
            case 5:
                iva ivaVar = new iva(fraVar.getContext(), fraVar.H0, this.c, 10, null, new woa(fraVar, new boolean[]{false}, b2), 0L);
                ivaVar.setOnDismissListener(new yoa(fraVar, (byte) 0));
                ivaVar.show();
                break;
            case 6:
                fraVar.P1(j);
                break;
            case 7:
                fraVar.T1(j);
                break;
            case 8:
                fraVar.P1(j);
                break;
            case 9:
                fraVar.T1(j);
                break;
            case 10:
                fraVar.P1(j);
                break;
            case 11:
                fraVar.T1(j);
                break;
            default:
                fraVar.P1(j);
                break;
        }
    }
}
