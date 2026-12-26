package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class v22 extends sa8 {
    public final /* synthetic */ ChatAttachAlertPhotoLayout a;

    public v22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.a = chatAttachAlertPhotoLayout;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int D(int i, sac sacVar) {
        boolean z;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.a;
        m22 m22Var = chatAttachAlertPhotoLayout.K;
        m22 m22Var2 = chatAttachAlertPhotoLayout.Q;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (qy1Var.W2 < 0 || ChatAttachAlertPhotoLayout.L1.size() < qy1Var.W2 || w(i)) {
            boolean z2 = ChatAttachAlertPhotoLayout.J1;
            kk6 t0 = chatAttachAlertPhotoLayout.t0(i);
            if (t0 != null && !chatAttachAlertPhotoLayout.m0(t0)) {
                if (ChatAttachAlertPhotoLayout.L1.size() + 1 <= chatAttachAlertPhotoLayout.y0()) {
                    int e0 = chatAttachAlertPhotoLayout.e0(t0, -1);
                    if (e0 == -1) {
                        e0 = ChatAttachAlertPhotoLayout.M1.indexOf(Integer.valueOf(t0.C));
                        z = true;
                    } else {
                        t0.s = null;
                        z = false;
                    }
                    t0.s = sacVar;
                    int childCount = m22Var2.getChildCount();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            break;
                        }
                        View childAt = m22Var2.getChildAt(i2);
                        if (!(childAt instanceof u58) || ((Integer) childAt.getTag()).intValue() != i) {
                            i2++;
                        } else if ((qy1Var.k1 instanceof vr1) && qy1Var.X2) {
                            ((u58) childAt).c(e0, z, false);
                        } else {
                            ((u58) childAt).c(-1, z, false);
                        }
                    }
                    int childCount2 = m22Var.getChildCount();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= childCount2) {
                            break;
                        }
                        View childAt2 = m22Var.getChildAt(i3);
                        if (!(childAt2 instanceof u58) || ((Integer) childAt2.getTag()).intValue() != i) {
                            i3++;
                        } else if ((qy1Var.k1 instanceof vr1) && qy1Var.X2) {
                            ((u58) childAt2).c(e0, z, false);
                        } else {
                            ((u58) childAt2).c(-1, z, false);
                        }
                    }
                    qy1Var.m1(z ? 1 : 2);
                    return e0;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int G() {
        return ChatAttachAlertPhotoLayout.L1.size();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean O() {
        qy1 qy1Var = this.a.d;
        return qy1Var != null && qy1Var.o1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int S(int i) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        kk6 t0 = this.a.t0(i);
        if (t0 == null) {
            return -1;
        }
        return ChatAttachAlertPhotoLayout.M1.indexOf(Integer.valueOf(t0.C));
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final ArrayList d() {
        return ChatAttachAlertPhotoLayout.M1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void m() {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        this.a.O0();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final HashMap u() {
        return ChatAttachAlertPhotoLayout.L1;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean w(int i) {
        boolean z = ChatAttachAlertPhotoLayout.J1;
        kk6 t0 = this.a.t0(i);
        return t0 != null && ChatAttachAlertPhotoLayout.L1.containsKey(Integer.valueOf(t0.C));
    }
}
