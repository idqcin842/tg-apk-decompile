package defpackage;

import android.view.View;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class olc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cnc b;

    public /* synthetic */ olc(cnc cncVar, byte b) {
        this.a = b;
        this.b = cncVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        cnc cncVar = this.b;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                cncVar.J0.setClickable(!bool.booleanValue());
                cncVar.K0.setClickable(!bool.booleanValue());
                if (bool.booleanValue()) {
                    cncVar.k0 = 1;
                    cncVar.x0.setPosition(1);
                    cncVar.x0.post(new klc(cncVar, (byte) 9));
                    break;
                }
                break;
            case 1:
                cncVar.q0 = ((String) obj).trim().toLowerCase(Locale.ROOT);
                u5c[] u5cVarArr = cncVar.z0;
                u5c u5cVar = u5cVarArr[1];
                if (u5cVar != null) {
                    cnc.g1(u5cVar, true);
                    u5cVarArr[1].z0(0);
                    u5cVarArr[1].post(new klc(cncVar, (byte) 9));
                    break;
                }
                break;
            case 2:
                float floatValue = ((Float) obj).floatValue();
                if (cncVar.I0 != floatValue) {
                    cncVar.I0 = floatValue;
                    float w = gc1.w(floatValue, 0.6f, 1.0f, 0.0f);
                    int i = 0;
                    while (true) {
                        int childCount = cncVar.H0.getChildCount();
                        ukb ukbVar = cncVar.H0;
                        if (i >= childCount) {
                            ukbVar.setImportantForAccessibility(floatValue != 0.0f ? 4 : 0);
                            cncVar.H0.requestLayout();
                            break;
                        } else {
                            View childAt = ukbVar.getChildAt(i);
                            childAt.setAlpha(w);
                            childAt.setPivotY(0.0f);
                            childAt.setScaleY(1.0f - floatValue);
                            i++;
                        }
                    }
                }
                break;
            case 3:
                cncVar.H0((String) obj);
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                if (!cncVar.isFinished) {
                    if (user != null) {
                        cncVar.presentFragment(new nqc(user));
                        break;
                    } else {
                        nl.e3(new klc(cncVar, (byte) 17));
                        break;
                    }
                }
                break;
        }
    }
}
