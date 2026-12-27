package p000;

import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83804a;

    /* renamed from: b */
    public final /* synthetic */ bi3 f83805b;

    public /* synthetic */ xh3(bi3 bi3Var, byte b) {
        this.f83804a = b;
        this.f83805b = bi3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83804a;
        bi3 bi3Var = this.f83805b;
        switch (b) {
            case 0:
                DictationAsr.m19380Q(bi3Var);
                break;
            default:
                DictationAsr.m19380Q(bi3Var);
                break;
        }
    }
}
