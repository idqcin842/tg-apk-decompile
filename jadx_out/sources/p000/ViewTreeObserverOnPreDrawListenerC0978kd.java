package p000;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.reflect.Field;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kd */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewTreeObserverOnPreDrawListenerC0978kd implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36590a;

    /* renamed from: b */
    public final /* synthetic */ Object f36591b;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC0978kd(Object obj, byte b) {
        this.f36590a = b;
        this.f36591b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C1223a c1223a;
        h49 h49Var;
        C1607ua c1607ua;
        byte b = this.f36590a;
        boolean z = false;
        int i = 0;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        Object obj = this.f36591b;
        switch (b) {
            case 0:
                C1052md c1052md = (C1052md) obj;
                int[] iArr = c1052md.f41936d;
                DialogC1536sd dialogC1536sd = c1052md.f41938f;
                if (dialogC1536sd.f66193E0 != null) {
                    c1052md.getLocationOnScreen(iArr);
                    int i2 = iArr[0];
                    int[] iArr2 = dialogC1536sd.f66291y0;
                    if (i2 != iArr2[0] || iArr[1] != iArr2[1]) {
                        iArr2[0] = i2;
                        iArr2[1] = iArr[1];
                        c1052md.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                c1223a = ((AbstractC1227e) ((zo1) obj).f91053d).actionBar;
                c1223a.invalidate();
                break;
            case 2:
                qy1 qy1Var = (qy1) obj;
                C0075az c0075az = qy1Var.f61585f3;
                qy1Var.m23034T();
                if (qy1Var.f61482H1 != null) {
                    if (c0075az.f3982j != qy1Var.f61562Z3) {
                        qy1Var.m23090t1();
                    }
                    qy1Var.m23005D(c0075az);
                }
                RectF rectF = qy1Var.f61622o4;
                RectF rectF2 = qy1Var.f61626p4;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
                m22 m22Var = chatAttachAlertPhotoLayout != null ? chatAttachAlertPhotoLayout.f51449Q : null;
                if (chatAttachAlertPhotoLayout != null && m22Var != null && !qy1Var.f61607l1 && c0075az.f3996x && qy1Var.f61482H1 == chatAttachAlertPhotoLayout && qy1Var.f61487I1 == null && !c0075az.f3985m && !chatAttachAlertPhotoLayout.f51469b1 && chatAttachAlertPhotoLayout.getVisibility() == 0 && chatAttachAlertPhotoLayout.getAlpha() == 1.0f && chatAttachAlertPhotoLayout.getTranslationX() == 0.0f && chatAttachAlertPhotoLayout.getScaleX() == 1.0f && chatAttachAlertPhotoLayout.getScaleY() == 1.0f && m22Var.getVisibility() == 0 && m22Var.getAlpha() == 1.0f && m22Var.getTranslationX() == 0.0f && m22Var.getScaleX() == 1.0f && m22Var.getScaleY() == 1.0f && m22Var.getWidth() > 0 && m22Var.getHeight() > 0 && !m22Var.m10114e1()) {
                    z = true;
                }
                if (z) {
                    float x = m22Var.getX() + chatAttachAlertPhotoLayout.getX();
                    float y = chatAttachAlertPhotoLayout.getY() + m22Var.getY();
                    rectF2.set(x + 1.0f, c0075az.f3993u + AbstractC1097nl.m16645M(24.0f) + 1.0f, (x + m22Var.getWidth()) - 1.0f, (m22Var.getHeight() + y) - 1.0f);
                    z = !rectF2.isEmpty();
                    r6 = y;
                }
                if (z != qy1Var.f61630q4 || (z && !rectF2.equals(rectF))) {
                    qy1Var.f61630q4 = z;
                    if (z) {
                        rectF.set(rectF2);
                        qy1Var.f61634r4 = ((rectF.top - 1.0f) - r6) - 1.0f;
                    } else {
                        qy1Var.f61634r4 = Float.NaN;
                    }
                    qy1Var.f91710d.invalidate();
                    if (m22Var != null) {
                        m22Var.invalidate();
                        break;
                    }
                }
                break;
            case 3:
                w12 w12Var = (w12) obj;
                k12 k12Var = w12Var.f16819d.f61596i2;
                r6 = k12Var != null ? k12Var.f35592d : 0.0f;
                if (r6 != w12Var.f78897R0) {
                    w12Var.f78897R0 = r6;
                    w12Var.m29171w0();
                    break;
                }
                break;
            case 4:
                Field field = EditTextBoldCursor.f51673F1;
                og4 og4Var = ((EditTextBoldCursor) obj).f51711Z0;
                if (og4Var != null) {
                    og4Var.m17655c();
                    break;
                }
                break;
            case 5:
                ((nq5) obj).invalidate();
                break;
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF3 = ProfileActivity.f53542s7;
                profileActivity.m20134e4();
                profileActivity.m20137f4();
                profileActivity.m20140g4();
                break;
            case 7:
                zga zgaVar = (zga) obj;
                if (zgaVar.f90201a && zgaVar.f90203b > 0) {
                    zgaVar.m32348f("PRE_DRAW_BEFORE", null, 0, 0, true);
                }
                zgaVar.m32353s();
                if (zgaVar.f90215h0 && (h49Var = zgaVar.f90183F) != null && !h49Var.m1571e0()) {
                    float m32352p = zgaVar.m32352p();
                    if (!Float.isInfinite(m32352p)) {
                        zgaVar.f90215h0 = false;
                        zgaVar.m32355u(zgaVar.f90183F, Math.round(m32352p - zgaVar.f90199V));
                        zgaVar.m32341C();
                    }
                }
                if (zgaVar.f90201a && zgaVar.f90203b > 0) {
                    zgaVar.m32348f("PRE_DRAW_AFTER", null, 0, 0, true);
                    zgaVar.f90203b--;
                    zgaVar.f90205c++;
                    break;
                }
                break;
            case 8:
                ((dya) obj).m6042t0();
                break;
            case 9:
                cnc cncVar = (cnc) ((ara) obj).f3296c;
                if (cncVar.f9175G) {
                    cncVar.m4326a1();
                    break;
                }
                break;
            case 10:
                rmc rmcVar = (rmc) obj;
                cnc cncVar2 = rmcVar.f63976e;
                if (cncVar2.f9225f0 != null && (c1607ua = cncVar2.f62290a) != null) {
                    boolean z2 = cncVar2.f9247w0 && !c1607ua.canScrollVertically(1);
                    if (cncVar2.f9228h0 != z2) {
                        cncVar2.f9228h0 = z2;
                        cncVar2.f9225f0.animate().cancel();
                        u26 u26Var = cncVar2.f9225f0;
                        if (z2) {
                            u26Var.setVisibility(0);
                            cncVar2.f9225f0.animate().alpha(1.0f).setDuration(180L).setInterpolator(d03.f10809g).start();
                        } else {
                            u26Var.setAlpha(0.0f);
                            cncVar2.f9225f0.setVisibility(4);
                        }
                    }
                }
                cncVar2.m4334i1();
                View m26333m = cncVar2.f62290a.f72325g3.m26333m(cncVar2.f9227h);
                if (m26333m != null) {
                    r6 = m26333m.getY();
                    i = m26333m.getHeight();
                }
                if (m26333m != rmcVar.f63972a || r6 != rmcVar.f63973b || i != rmcVar.f63974c) {
                    rmcVar.f63972a = m26333m;
                    rmcVar.f63973b = r6;
                    rmcVar.f63974c = i;
                    cncVar2.m4327b1();
                    break;
                }
                break;
            case 11:
                ipc ipcVar = (ipc) obj;
                pnc pncVar = ipcVar.f30912c;
                float cardRotationX = pncVar.getCardRotationX();
                float cardRotationY = pncVar.getCardRotationY();
                if (cardRotationX != ipcVar.f30910b0 || cardRotationY != ipcVar.f30913c0) {
                    ipcVar.f30910b0 = cardRotationX;
                    ipcVar.f30913c0 = cardRotationY;
                    ipcVar.f30881M.invalidate();
                    break;
                }
                break;
            case 12:
                nqc nqcVar = (nqc) ((C0309f7) obj).f17526c;
                C0309f7 c0309f7 = nqcVar.f46743x;
                if (c0309f7 != null && nqcVar.f46713a0 != null && c0309f7.getHeight() > 0 && nqcVar.f46713a0.getHeight() > 0) {
                    float paddingTop = nqcVar.fragmentView.getPaddingTop();
                    if (nqcVar.f46741w.getVisibility() == 0) {
                        paddingTop = Math.max(paddingTop, (nqcVar.f46741w.getScaleY() * (nqcVar.f46741w.getContentBottom() - nqcVar.f46741w.getPivotY())) + nqcVar.f46741w.getPivotY() + nqcVar.f46741w.getY());
                    }
                    float max = Math.max(0.0f, Math.min(nqcVar.fragmentView.getHeight() - nqcVar.fragmentView.getPaddingBottom(), nqcVar.f46713a0.getY()) - paddingTop);
                    float min = Math.min(1.0f, Math.max(0.0f, max - (Math.min(AbstractC1097nl.m16645M(12.0f), max / 4.0f) * 2.0f)) / nqcVar.f46743x.getHeight());
                    nqcVar.f46743x.setPivotX(r2.getWidth() / 2.0f);
                    nqcVar.f46743x.setPivotY(r2.getHeight() / 2.0f);
                    nqcVar.f46743x.setScaleX(min);
                    nqcVar.f46743x.setScaleY(min);
                    nqcVar.f46743x.setTranslationY((((max / 2.0f) + paddingTop) - r1.getTop()) - (nqcVar.f46743x.getHeight() / 2.0f));
                }
                if (nqcVar.f46714b0 != null || nqcVar.f46715c0 < 1.0f) {
                    nqcVar.m16955G0();
                    break;
                }
                break;
            default:
                drc drcVar = (drc) obj;
                ukb ukbVar = drcVar.f13488n;
                if (ukbVar != null && drcVar.f13468F != null && ukbVar.getHeight() > 0 && drcVar.f13468F.getHeight() > 0) {
                    float max2 = Math.max(drcVar.fragmentView.getPaddingTop(), drcVar.f13489r.getY() + drcVar.f13489r.getHeight());
                    float max3 = Math.max(0.0f, Math.min(drcVar.fragmentView.getHeight() - drcVar.fragmentView.getPaddingBottom(), drcVar.f13468F.getY()) - max2);
                    float min2 = Math.min(1.0f, Math.max(0.0f, max3 - (Math.min(AbstractC1097nl.m16645M(12.0f), max3 / 4.0f) * 2.0f)) / drcVar.f13488n.getHeight());
                    drcVar.f13488n.setPivotX(r2.getWidth() / 2.0f);
                    drcVar.f13488n.setPivotY(r2.getHeight() / 2.0f);
                    drcVar.f13488n.setScaleX(min2);
                    drcVar.f13488n.setScaleY(min2);
                    drcVar.f13488n.setTranslationY((((max3 / 2.0f) + max2) - r1.getTop()) - (drcVar.f13488n.getHeight() / 2.0f));
                    break;
                }
                break;
        }
        return true;
    }
}
