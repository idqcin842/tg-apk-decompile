package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yn3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90374a;

    /* renamed from: b */
    public final /* synthetic */ twe f90375b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f90376c;

    public /* synthetic */ yn3(twe tweVar, ArrayList arrayList, byte b) {
        this.f90374a = b;
        this.f90375b = tweVar;
        this.f90376c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90374a;
        ArrayList arrayList = this.f90376c;
        twe tweVar = this.f90375b;
        switch (b) {
            case 0:
                tweVar.mo153a(arrayList);
                break;
            default:
                if (tweVar != null) {
                    tweVar.mo153a(arrayList);
                    break;
                }
                break;
        }
    }
}
