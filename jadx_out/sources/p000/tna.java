package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tna implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70911a;

    /* renamed from: b */
    public final /* synthetic */ fra f70912b;

    /* renamed from: c */
    public final /* synthetic */ long f70913c;

    public /* synthetic */ tna(fra fraVar, long j, byte b) {
        this.f70911a = b;
        this.f70912b = fraVar;
        this.f70913c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70911a;
        byte b2 = 1;
        long j = this.f70913c;
        fra fraVar = this.f70912b;
        switch (b) {
            case 0:
                fraVar.m7827T1(j);
                break;
            case 1:
                fraVar.m7827T1(j);
                break;
            case 2:
                qna qnaVar = fraVar.f19482o3;
                fraVar.m7874u2(1, true, null);
                if (j > 0) {
                    AbstractC1097nl.m16800r(qnaVar);
                    AbstractC1097nl.m16739e3(qnaVar);
                    break;
                }
                break;
            case 3:
                fraVar.m7827T1(j);
                break;
            case 4:
                fraVar.m7827T1(j);
                break;
            case 5:
                iva ivaVar = new iva(fraVar.getContext(), fraVar.f40306H0, this.f70913c, 10, null, new woa(fraVar, new boolean[]{false}, b2), 0L);
                ivaVar.setOnDismissListener(new yoa(fraVar, (byte) 0));
                ivaVar.show();
                break;
            case 6:
                fraVar.m7823P1(j);
                break;
            case 7:
                fraVar.m7827T1(j);
                break;
            case 8:
                fraVar.m7823P1(j);
                break;
            case 9:
                fraVar.m7827T1(j);
                break;
            case 10:
                fraVar.m7823P1(j);
                break;
            case 11:
                fraVar.m7827T1(j);
                break;
            default:
                fraVar.m7823P1(j);
                break;
        }
    }
}
