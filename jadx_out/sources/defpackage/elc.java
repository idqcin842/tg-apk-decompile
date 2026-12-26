package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class elc extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ elc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((hlc) obj).f();
                break;
            case 1:
                cnc cncVar = (cnc) obj;
                if (cncVar.S0 == animator) {
                    cncVar.S0 = null;
                    break;
                }
                break;
            case 2:
                anc ancVar = (anc) obj;
                ancVar.n = false;
                ancVar.r = null;
                ancVar.c.setLayerType(0, null);
                break;
            case 3:
                inc incVar = (inc) obj;
                incVar.O = 0.0f;
                incVar.P = 0.0f;
                incVar.c0 = null;
                break;
            case 4:
                ioc iocVar = (ioc) obj;
                iocVar.J = null;
                iocVar.j0 = 1.0f;
                iocVar.i0 = 0.0f;
                iocVar.h0 = 0.0f;
                iocVar.b();
                break;
            case 5:
                xpc xpcVar = (xpc) obj;
                EditTextBoldCursor editTextBoldCursor = xpcVar.b;
                if (xpcVar.s == animator) {
                    xpcVar.s = null;
                    xpcVar.a.setVisibility(xpcVar.E ? 4 : 0);
                    editTextBoldCursor.setVisibility(xpcVar.E ? 0 : 4);
                    if (xpcVar.E && !xpcVar.F) {
                        editTextBoldCursor.requestFocus();
                        nl.G3(editTextBoldCursor);
                        break;
                    }
                }
                break;
            case 6:
                mqc mqcVar = (mqc) obj;
                mqcVar.n = null;
                mqcVar.d.setVisibility(mqcVar.x ? 4 : 0);
                mqcVar.f.setVisibility(mqcVar.y ? 0 : 4);
                break;
            case 7:
                ((evc) obj).f0 = null;
                break;
            case 8:
                ((fwc) ((fv) obj).b).c.setVisibility(4);
                break;
            default:
                ((n0d) obj).L = null;
                break;
        }
    }
}
