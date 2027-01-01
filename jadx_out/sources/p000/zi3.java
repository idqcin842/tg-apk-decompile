package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zi3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93475a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f93476b;

    /* renamed from: c */
    public final /* synthetic */ nme f93477c;

    public /* synthetic */ zi3(boolean[] zArr, nme nmeVar, byte b) {
        this.f93475a = b;
        this.f93476b = zArr;
        this.f93477c = nmeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f93475a) {
            case 0:
                boolean[] zArr = this.f93476b;
                nme nmeVar = this.f93477c;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                if (!zArr[0]) {
                    nmeVar.mo16716a(null, null, true);
                    break;
                }
                break;
            case 1:
                boolean[] zArr2 = this.f93476b;
                nme nmeVar2 = this.f93477c;
                nj3[] nj3VarArr2 = DictationAsr.f54423a;
                if (!zArr2[0]) {
                    nmeVar2.mo16716a(null, null, true);
                    break;
                }
                break;
            case 2:
                boolean[] zArr3 = this.f93476b;
                nme nmeVar3 = this.f93477c;
                nj3[] nj3VarArr3 = DictationAsr.f54423a;
                if (!zArr3[0]) {
                    nmeVar3.mo16716a(null, null, true);
                    break;
                }
                break;
            default:
                boolean[] zArr4 = this.f93476b;
                nme nmeVar4 = this.f93477c;
                nj3[] nj3VarArr4 = DictationAsr.f54423a;
                if (!zArr4[0]) {
                    nmeVar4.mo16716a(null, null, true);
                    break;
                }
                break;
        }
    }
}
