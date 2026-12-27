package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class v22 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f75011a;

    public v22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout) {
        this.f75011a = chatAttachAlertPhotoLayout;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: D */
    public final int mo7152D(int i, sac sacVar) {
        boolean z;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f75011a;
        m22 m22Var = chatAttachAlertPhotoLayout.f51437K;
        m22 m22Var2 = chatAttachAlertPhotoLayout.f51449Q;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (qy1Var.f61549W2 < 0 || ChatAttachAlertPhotoLayout.f51413L1.size() < qy1Var.f61549W2 || mo7160w(i)) {
            boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
            kk6 m19111t0 = chatAttachAlertPhotoLayout.m19111t0(i);
            if (m19111t0 != null && !chatAttachAlertPhotoLayout.m19104m0(m19111t0)) {
                if (ChatAttachAlertPhotoLayout.f51413L1.size() + 1 <= chatAttachAlertPhotoLayout.m19114y0()) {
                    int m19098e0 = chatAttachAlertPhotoLayout.m19098e0(m19111t0, -1);
                    if (m19098e0 == -1) {
                        m19098e0 = ChatAttachAlertPhotoLayout.f51414M1.indexOf(Integer.valueOf(m19111t0.f37058C));
                        z = true;
                    } else {
                        m19111t0.f13007s = null;
                        z = false;
                    }
                    m19111t0.f13007s = sacVar;
                    int childCount = m22Var2.getChildCount();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= childCount) {
                            break;
                        }
                        View childAt = m22Var2.getChildAt(i2);
                        if (!(childAt instanceof u58) || ((Integer) childAt.getTag()).intValue() != i) {
                            i2++;
                        } else if ((qy1Var.f61603k1 instanceof vr1) && qy1Var.f61553X2) {
                            ((u58) childAt).m26358c(m19098e0, z, false);
                        } else {
                            ((u58) childAt).m26358c(-1, z, false);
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
                        } else if ((qy1Var.f61603k1 instanceof vr1) && qy1Var.f61553X2) {
                            ((u58) childAt2).m26358c(m19098e0, z, false);
                        } else {
                            ((u58) childAt2).m26358c(-1, z, false);
                        }
                    }
                    qy1Var.m23075m1(z ? 1 : 2);
                    return m19098e0;
                }
            }
        }
        return -1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: G */
    public final int mo7153G() {
        return ChatAttachAlertPhotoLayout.f51413L1.size();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: O */
    public final boolean mo13557O() {
        qy1 qy1Var = this.f75011a.f16819d;
        return qy1Var != null && qy1Var.f61619o1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: S */
    public final int mo7155S(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        kk6 m19111t0 = this.f75011a.m19111t0(i);
        if (m19111t0 == null) {
            return -1;
        }
        return ChatAttachAlertPhotoLayout.f51414M1.indexOf(Integer.valueOf(m19111t0.f37058C));
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: d */
    public final ArrayList mo7157d() {
        return ChatAttachAlertPhotoLayout.f51414M1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: m */
    public final void mo13569m() {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        this.f75011a.m19094O0();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: u */
    public final HashMap mo7159u() {
        return ChatAttachAlertPhotoLayout.f51413L1;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: w */
    public final boolean mo7160w(int i) {
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        kk6 m19111t0 = this.f75011a.m19111t0(i);
        return m19111t0 != null && ChatAttachAlertPhotoLayout.f51413L1.containsKey(Integer.valueOf(m19111t0.f37058C));
    }
}
