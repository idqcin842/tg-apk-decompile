package defpackage;

import java.util.Arrays;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zka implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ela b;

    public /* synthetic */ zka(ela elaVar, byte b) {
        this.a = b;
        this.b = elaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ua uaVar;
        p5c p5cVar;
        byte b = this.a;
        ela elaVar = this.b;
        switch (b) {
            case 0:
                if (!Arrays.equals(elaVar.n, DictationAsr.P()) && elaVar.getParentActivity() != null && elaVar.a != null) {
                    elaVar.e0(elaVar.getParentActivity());
                    elaVar.a.h3.O(true);
                    elaVar.f0();
                    elaVar.g0();
                    break;
                } else if (elaVar.x != DictationAsr.m() && (uaVar = elaVar.a) != null && (p5cVar = uaVar.h3) != null) {
                    p5cVar.O(true);
                    elaVar.g0();
                    break;
                } else {
                    elaVar.i0();
                    break;
                }
                break;
            case 1:
                elaVar.showDialog(new qi8((e) elaVar, 8, true));
                break;
            default:
                elaVar.i0();
                break;
        }
    }
}
