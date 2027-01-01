package p000;

import android.view.View;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xaf implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f85464a;

    /* renamed from: b */
    public final /* synthetic */ mcf f85465b;

    public /* synthetic */ xaf(mcf mcfVar, byte b) {
        this.f85464a = b;
        this.f85465b = mcfVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f85464a;
        byte b2 = 9;
        mcf mcfVar = this.f85465b;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                mcfVar.f43460M0.setClickable(!bool.booleanValue());
                mcfVar.f43462N0.setClickable(!bool.booleanValue());
                if (bool.booleanValue()) {
                    mcfVar.f43511n0 = 1;
                    mcfVar.f43442A0.setPosition(1);
                    mcfVar.f43442A0.post(new taf(mcfVar, b2));
                    break;
                }
                break;
            case 1:
                mcfVar.f43519t0 = ((String) obj).trim().toLowerCase(Locale.ROOT);
                ite[] iteVarArr = mcfVar.f43444C0;
                ite iteVar = iteVarArr[1];
                if (iteVar != null) {
                    mcf.m16376r1(iteVar, true);
                    iteVarArr[1].m1279B0(0);
                    iteVarArr[1].post(new taf(mcfVar, b2));
                    break;
                }
                break;
            case 2:
                float floatValue = ((Float) obj).floatValue();
                if (mcfVar.f43458L0 != floatValue) {
                    mcfVar.f43458L0 = floatValue;
                    float m27713v = tc1.m27713v(floatValue, 0.6f, 1.0f, 0.0f);
                    int i = 0;
                    while (true) {
                        int childCount = mcfVar.f43456K0.getChildCount();
                        l8e l8eVar = mcfVar.f43456K0;
                        if (i >= childCount) {
                            l8eVar.setImportantForAccessibility(floatValue != 0.0f ? 4 : 0);
                            mcfVar.f43456K0.requestLayout();
                            break;
                        } else {
                            View childAt = l8eVar.getChildAt(i);
                            childAt.setAlpha(m27713v);
                            childAt.setPivotY(0.0f);
                            childAt.setScaleY(1.0f - floatValue);
                            i++;
                        }
                    }
                }
                break;
            case 3:
                mcfVar.m16395P0((String) obj);
                break;
            default:
                ioc iocVar = (ioc) obj;
                if (!mcfVar.isFinished) {
                    if (iocVar != null) {
                        mcfVar.presentFragment(new yff(iocVar));
                        break;
                    } else {
                        AbstractC0361gm.m8909h3(new taf(mcfVar, (byte) 18));
                        break;
                    }
                }
                break;
        }
    }
}
