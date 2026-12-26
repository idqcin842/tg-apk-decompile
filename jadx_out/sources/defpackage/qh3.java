package defpackage;

import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qh3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ vyb c;

    public /* synthetic */ qh3(boolean[] zArr, vyb vybVar, byte b) {
        this.a = b;
        this.b = zArr;
        this.c = vybVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                boolean[] zArr = this.b;
                vyb vybVar = this.c;
                bi3[] bi3VarArr = DictationAsr.a;
                if (!zArr[0]) {
                    vybVar.a(null, null, true);
                    break;
                }
                break;
            default:
                boolean[] zArr2 = this.b;
                vyb vybVar2 = this.c;
                bi3[] bi3VarArr2 = DictationAsr.a;
                if (!zArr2[0]) {
                    vybVar2.a(null, null, true);
                    break;
                }
                break;
        }
    }
}
