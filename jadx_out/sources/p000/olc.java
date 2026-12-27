package p000;

import android.view.View;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class olc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49515a;

    /* renamed from: b */
    public final /* synthetic */ cnc f49516b;

    public /* synthetic */ olc(cnc cncVar, byte b) {
        this.f49515a = b;
        this.f49516b = cncVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f49515a;
        cnc cncVar = this.f49516b;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                cncVar.f9182J0.setClickable(!bool.booleanValue());
                cncVar.f9184K0.setClickable(!bool.booleanValue());
                if (bool.booleanValue()) {
                    cncVar.f9231k0 = 1;
                    cncVar.f9249x0.setPosition(1);
                    cncVar.f9249x0.post(new klc(cncVar, (byte) 9));
                    break;
                }
                break;
            case 1:
                cncVar.f9238q0 = ((String) obj).trim().toLowerCase(Locale.ROOT);
                u5c[] u5cVarArr = cncVar.f9252z0;
                u5c u5cVar = u5cVarArr[1];
                if (u5cVar != null) {
                    cnc.m4294g1(u5cVar, true);
                    u5cVarArr[1].m1610z0(0);
                    u5cVarArr[1].post(new klc(cncVar, (byte) 9));
                    break;
                }
                break;
            case 2:
                float floatValue = ((Float) obj).floatValue();
                if (cncVar.f9180I0 != floatValue) {
                    cncVar.f9180I0 = floatValue;
                    float m8882w = gc1.m8882w(floatValue, 0.6f, 1.0f, 0.0f);
                    int i = 0;
                    while (true) {
                        int childCount = cncVar.f9178H0.getChildCount();
                        ukb ukbVar = cncVar.f9178H0;
                        if (i >= childCount) {
                            ukbVar.setImportantForAccessibility(floatValue != 0.0f ? 4 : 0);
                            cncVar.f9178H0.requestLayout();
                            break;
                        } else {
                            View childAt = ukbVar.getChildAt(i);
                            childAt.setAlpha(m8882w);
                            childAt.setPivotY(0.0f);
                            childAt.setScaleY(1.0f - floatValue);
                            i++;
                        }
                    }
                }
                break;
            case 3:
                cncVar.m4312H0((String) obj);
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                if (!cncVar.isFinished) {
                    if (user != null) {
                        cncVar.presentFragment(new nqc(user));
                        break;
                    } else {
                        AbstractC1097nl.m16739e3(new klc(cncVar, (byte) 17));
                        break;
                    }
                }
                break;
        }
    }
}
