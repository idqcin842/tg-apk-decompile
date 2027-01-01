package p000;

import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qm4 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f63443a;

    /* renamed from: b */
    public final /* synthetic */ float f63444b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f63445c;

    public /* synthetic */ qm4(tm7 tm7Var, float f, byte b) {
        this.f63443a = b;
        this.f63445c = tm7Var;
        this.f63444b = f;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f63443a;
        float f = this.f63444b;
        tm7 tm7Var = this.f63445c;
        switch (b) {
            case 0:
                FragmentContextView fragmentContextView = (FragmentContextView) tm7Var;
                float[] fArr = FragmentContextView.f53508Z0;
                if (!((Boolean) obj).booleanValue()) {
                    fragmentContextView.m20134l(f, MediaController.m18971x().m19035y(fragmentContextView.f53555c0), false);
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new bm6((dm6) tm7Var, (int) AbstractC0409hx.m11218B(((Float) obj).floatValue(), r3.f12558c.size(), 100.0f, f), (byte) 1));
                break;
        }
    }
}
