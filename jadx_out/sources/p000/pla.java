package p000;

import java.util.Arrays;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pla implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59608a;

    /* renamed from: b */
    public final /* synthetic */ tla f59609b;

    public /* synthetic */ pla(tla tlaVar, byte b) {
        this.f59608a = b;
        this.f59609b = tlaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1565ta c1565ta;
        dte dteVar;
        byte b = this.f59608a;
        tla tlaVar = this.f59609b;
        switch (b) {
            case 0:
                if (!Arrays.equals(tlaVar.f72631f, DictationAsr.m20411c0()) && tlaVar.getParentActivity() != null && tlaVar.f19252a != null) {
                    tlaVar.m27966n0(tlaVar.getParentActivity());
                    tlaVar.f19252a.f31238j3.mo5498O(true);
                    tlaVar.m27967o0();
                    tlaVar.m27968p0();
                    break;
                } else if (tlaVar.f72638y != DictationAsr.m20442s() && (c1565ta = tlaVar.f19252a) != null && (dteVar = c1565ta.f31238j3) != null) {
                    dteVar.mo5498O(true);
                    tlaVar.m27968p0();
                    break;
                } else {
                    tlaVar.m27970r0();
                    break;
                }
                break;
            case 1:
                tlaVar.showDialog(new jk8((AbstractC1224e) tlaVar, 8, true));
                break;
            default:
                tlaVar.m27970r0();
                break;
        }
    }
}
