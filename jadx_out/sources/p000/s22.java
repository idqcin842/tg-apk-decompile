package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s22 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f68034a;

    public s22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.f68034a = chatAttachAlertPhotoLayout;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: D */
    public final int mo3120D(int i, rye ryeVar) {
        boolean z;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f68034a;
        i22 i22Var = chatAttachAlertPhotoLayout.f53180N;
        i22 i22Var2 = chatAttachAlertPhotoLayout.f53198T;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (ny1Var.f48665Z2 < 0 || ChatAttachAlertPhotoLayout.f53149V1.size() < ny1Var.f48665Z2 || mo3128w(i)) {
            boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
            gm6 m20078x0 = chatAttachAlertPhotoLayout.m20078x0(i);
            if (m20078x0 != null && !chatAttachAlertPhotoLayout.m20069o0(m20078x0)) {
                if (ChatAttachAlertPhotoLayout.f53149V1.size() + 1 <= chatAttachAlertPhotoLayout.m20039E0()) {
                    int m20062e0 = chatAttachAlertPhotoLayout.m20062e0(m20078x0, -1);
                    if (m20062e0 == -1) {
                        m20062e0 = ChatAttachAlertPhotoLayout.f53150W1.indexOf(Integer.valueOf(m20078x0.f23102C));
                        z = true;
                    } else {
                        m20078x0.f1999s = null;
                        z = false;
                    }
                    m20078x0.f1999s = ryeVar;
                    int childCount = i22Var2.getChildCount();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            break;
                        }
                        View childAt = i22Var2.getChildAt(i2);
                        if (!(childAt instanceof n78) || ((Integer) childAt.getTag()).intValue() != i) {
                            i2++;
                        } else if ((ny1Var.f48719n1 instanceof pr1) && ny1Var.f48669a3) {
                            ((n78) childAt).m17440e(m20062e0, z, false);
                        } else {
                            ((n78) childAt).m17440e(-1, z, false);
                        }
                    }
                    int childCount2 = i22Var.getChildCount();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= childCount2) {
                            break;
                        }
                        View childAt2 = i22Var.getChildAt(i3);
                        if (!(childAt2 instanceof n78) || ((Integer) childAt2.getTag()).intValue() != i) {
                            i3++;
                        } else if ((ny1Var.f48719n1 instanceof pr1) && ny1Var.f48669a3) {
                            ((n78) childAt2).m17440e(m20062e0, z, false);
                        } else {
                            ((n78) childAt2).m17440e(-1, z, false);
                        }
                    }
                    ny1Var.m18162m1(z ? 1 : 2);
                    return m20062e0;
                }
            }
        }
        return -1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: G */
    public final int mo3121G() {
        return ChatAttachAlertPhotoLayout.f53149V1.size();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: O */
    public final boolean mo11136O() {
        ny1 ny1Var = this.f68034a.f6810d;
        return ny1Var != null && ny1Var.f48735r1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: S */
    public final int mo3123S(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        gm6 m20078x0 = this.f68034a.m20078x0(i);
        if (m20078x0 == null) {
            return -1;
        }
        return ChatAttachAlertPhotoLayout.f53150W1.indexOf(Integer.valueOf(m20078x0.f23102C));
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: d */
    public final ArrayList mo3125d() {
        return ChatAttachAlertPhotoLayout.f53150W1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: m */
    public final void mo11154m() {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        this.f68034a.m20057X0();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: u */
    public final HashMap mo3127u() {
        return ChatAttachAlertPhotoLayout.f53149V1;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: w */
    public final boolean mo3128w(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        gm6 m20078x0 = this.f68034a.m20078x0(i);
        return m20078x0 != null && ChatAttachAlertPhotoLayout.f53149V1.containsKey(Integer.valueOf(m20078x0.f23102C));
    }
}
