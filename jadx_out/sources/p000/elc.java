package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class elc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f15793a;

    /* renamed from: b */
    public final /* synthetic */ Object f15794b;

    public /* synthetic */ elc(Object obj, byte b) {
        this.f15793a = b;
        this.f15794b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f15793a;
        Object obj = this.f15794b;
        switch (b) {
            case 0:
                ((hlc) obj).m10788f();
                break;
            case 1:
                cnc cncVar = (cnc) obj;
                if (cncVar.f9200S0 == animator) {
                    cncVar.f9200S0 = null;
                    break;
                }
                break;
            case 2:
                anc ancVar = (anc) obj;
                ancVar.f2448n = false;
                ancVar.f2449r = null;
                ancVar.f2443c.setLayerType(0, null);
                break;
            case 3:
                inc incVar = (inc) obj;
                incVar.f30572O = 0.0f;
                incVar.f30573P = 0.0f;
                incVar.f30586c0 = null;
                break;
            case 4:
                ioc iocVar = (ioc) obj;
                iocVar.f30681J = null;
                iocVar.f30711j0 = 1.0f;
                iocVar.f30710i0 = 0.0f;
                iocVar.f30709h0 = 0.0f;
                iocVar.m11965b();
                break;
            case 5:
                xpc xpcVar = (xpc) obj;
                EditTextBoldCursor editTextBoldCursor = xpcVar.f84595b;
                if (xpcVar.f84603s == animator) {
                    xpcVar.f84603s = null;
                    xpcVar.f84594a.setVisibility(xpcVar.f84592E ? 4 : 0);
                    editTextBoldCursor.setVisibility(xpcVar.f84592E ? 0 : 4);
                    if (xpcVar.f84592E && !xpcVar.f84593F) {
                        editTextBoldCursor.requestFocus();
                        AbstractC1097nl.m16619G3(editTextBoldCursor);
                        break;
                    }
                }
                break;
            case 6:
                mqc mqcVar = (mqc) obj;
                mqcVar.f43206n = null;
                mqcVar.f43202d.setVisibility(mqcVar.f43210x ? 4 : 0);
                mqcVar.f43204f.setVisibility(mqcVar.f43211y ? 0 : 4);
                break;
            case 7:
                ((evc) obj).f16514f0 = null;
                break;
            case 8:
                ((fwc) ((C0333fv) obj).f19749b).f19893c.setVisibility(4);
                break;
            default:
                ((n0d) obj).f43966L = null;
                break;
        }
    }
}
