package defpackage;

import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bi3 b;

    public /* synthetic */ xh3(bi3 bi3Var, byte b) {
        this.a = b;
        this.b = bi3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bi3 bi3Var = this.b;
        switch (b) {
            case 0:
                DictationAsr.Q(bi3Var);
                break;
            default:
                DictationAsr.Q(bi3Var);
                break;
        }
    }
}
