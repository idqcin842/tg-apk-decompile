package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59749a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f59750b;

    /* renamed from: c */
    public final /* synthetic */ vyb f59751c;

    public /* synthetic */ qh3(boolean[] zArr, vyb vybVar, byte b) {
        this.f59749a = b;
        this.f59750b = zArr;
        this.f59751c = vybVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f59749a) {
            case 0:
                boolean[] zArr = this.f59750b;
                vyb vybVar = this.f59751c;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                if (!zArr[0]) {
                    vybVar.mo1021a(null, null, true);
                    break;
                }
                break;
            default:
                boolean[] zArr2 = this.f59750b;
                vyb vybVar2 = this.f59751c;
                bi3[] bi3VarArr2 = DictationAsr.f52550a;
                if (!zArr2[0]) {
                    vybVar2.mo1021a(null, null, true);
                    break;
                }
                break;
        }
    }
}
