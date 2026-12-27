package p000;

import java.util.Arrays;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zka implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90873a;

    /* renamed from: b */
    public final /* synthetic */ ela f90874b;

    public /* synthetic */ zka(ela elaVar, byte b) {
        this.f90873a = b;
        this.f90874b = elaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1607ua c1607ua;
        p5c p5cVar;
        byte b = this.f90873a;
        ela elaVar = this.f90874b;
        switch (b) {
            case 0:
                if (!Arrays.equals(elaVar.f15783n, DictationAsr.m19379P()) && elaVar.getParentActivity() != null && elaVar.f62290a != null) {
                    elaVar.m6667e0(elaVar.getParentActivity());
                    elaVar.f62290a.f72326h3.mo21494O(true);
                    elaVar.m6668f0();
                    elaVar.m6669g0();
                    break;
                } else if (elaVar.f15787x != DictationAsr.m19414m() && (c1607ua = elaVar.f62290a) != null && (p5cVar = c1607ua.f72326h3) != null) {
                    p5cVar.mo21494O(true);
                    elaVar.m6669g0();
                    break;
                } else {
                    elaVar.m6671i0();
                    break;
                }
                break;
            case 1:
                elaVar.showDialog(new qi8((AbstractC1227e) elaVar, 8, true));
                break;
            default:
                elaVar.m6671i0();
                break;
        }
    }
}
