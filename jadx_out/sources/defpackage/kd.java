package defpackage;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.reflect.Field;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        a aVar;
        h49 h49Var;
        ua uaVar;
        byte b = this.a;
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
        Object obj = this.b;
        switch (b) {
            case 0:
                md mdVar = (md) obj;
                int[] iArr = mdVar.d;
                sd sdVar = mdVar.f;
                if (sdVar.E0 != null) {
                    mdVar.getLocationOnScreen(iArr);
                    int i2 = iArr[0];
                    int[] iArr2 = sdVar.y0;
                    if (i2 != iArr2[0] || iArr[1] != iArr2[1]) {
                        iArr2[0] = i2;
                        iArr2[1] = iArr[1];
                        mdVar.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                aVar = ((e) ((zo1) obj).d).actionBar;
                aVar.invalidate();
                break;
            case 2:
                qy1 qy1Var = (qy1) obj;
                az azVar = qy1Var.f3;
                qy1Var.T();
                if (qy1Var.H1 != null) {
                    if (azVar.j != qy1Var.Z3) {
                        qy1Var.t1();
                    }
                    qy1Var.D(azVar);
                }
                RectF rectF = qy1Var.o4;
                RectF rectF2 = qy1Var.p4;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
                m22 m22Var = chatAttachAlertPhotoLayout != null ? chatAttachAlertPhotoLayout.Q : null;
                if (chatAttachAlertPhotoLayout != null && m22Var != null && !qy1Var.l1 && azVar.x && qy1Var.H1 == chatAttachAlertPhotoLayout && qy1Var.I1 == null && !azVar.m && !chatAttachAlertPhotoLayout.b1 && chatAttachAlertPhotoLayout.getVisibility() == 0 && chatAttachAlertPhotoLayout.getAlpha() == 1.0f && chatAttachAlertPhotoLayout.getTranslationX() == 0.0f && chatAttachAlertPhotoLayout.getScaleX() == 1.0f && chatAttachAlertPhotoLayout.getScaleY() == 1.0f && m22Var.getVisibility() == 0 && m22Var.getAlpha() == 1.0f && m22Var.getTranslationX() == 0.0f && m22Var.getScaleX() == 1.0f && m22Var.getScaleY() == 1.0f && m22Var.getWidth() > 0 && m22Var.getHeight() > 0 && !m22Var.e1()) {
                    z = true;
                }
                if (z) {
                    float x = m22Var.getX() + chatAttachAlertPhotoLayout.getX();
                    float y = chatAttachAlertPhotoLayout.getY() + m22Var.getY();
                    rectF2.set(x + 1.0f, azVar.u + nl.M(24.0f) + 1.0f, (x + m22Var.getWidth()) - 1.0f, (m22Var.getHeight() + y) - 1.0f);
                    z = !rectF2.isEmpty();
                    r6 = y;
                }
                if (z != qy1Var.q4 || (z && !rectF2.equals(rectF))) {
                    qy1Var.q4 = z;
                    if (z) {
                        rectF.set(rectF2);
                        qy1Var.r4 = ((rectF.top - 1.0f) - r6) - 1.0f;
                    } else {
                        qy1Var.r4 = Float.NaN;
                    }
                    qy1Var.d.invalidate();
                    if (m22Var != null) {
                        m22Var.invalidate();
                        break;
                    }
                }
                break;
            case 3:
                w12 w12Var = (w12) obj;
                k12 k12Var = w12Var.d.i2;
                r6 = k12Var != null ? k12Var.d : 0.0f;
                if (r6 != w12Var.R0) {
                    w12Var.R0 = r6;
                    w12Var.w0();
                    break;
                }
                break;
            case 4:
                Field field = EditTextBoldCursor.F1;
                og4 og4Var = ((EditTextBoldCursor) obj).Z0;
                if (og4Var != null) {
                    og4Var.c();
                    break;
                }
                break;
            case 5:
                ((nq5) obj).invalidate();
                break;
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF3 = ProfileActivity.s7;
                profileActivity.e4();
                profileActivity.f4();
                profileActivity.g4();
                break;
            case 7:
                zga zgaVar = (zga) obj;
                if (zgaVar.a && zgaVar.b > 0) {
                    zgaVar.f("PRE_DRAW_BEFORE", null, 0, 0, true);
                }
                zgaVar.s();
                if (zgaVar.h0 && (h49Var = zgaVar.F) != null && !h49Var.e0()) {
                    float p = zgaVar.p();
                    if (!Float.isInfinite(p)) {
                        zgaVar.h0 = false;
                        zgaVar.u(zgaVar.F, Math.round(p - zgaVar.V));
                        zgaVar.C();
                    }
                }
                if (zgaVar.a && zgaVar.b > 0) {
                    zgaVar.f("PRE_DRAW_AFTER", null, 0, 0, true);
                    zgaVar.b--;
                    zgaVar.c++;
                    break;
                }
                break;
            case 8:
                ((dya) obj).t0();
                break;
            case 9:
                cnc cncVar = (cnc) ((ara) obj).c;
                if (cncVar.G) {
                    cncVar.a1();
                    break;
                }
                break;
            case 10:
                rmc rmcVar = (rmc) obj;
                cnc cncVar2 = rmcVar.e;
                if (cncVar2.f0 != null && (uaVar = cncVar2.a) != null) {
                    boolean z2 = cncVar2.w0 && !uaVar.canScrollVertically(1);
                    if (cncVar2.h0 != z2) {
                        cncVar2.h0 = z2;
                        cncVar2.f0.animate().cancel();
                        u26 u26Var = cncVar2.f0;
                        if (z2) {
                            u26Var.setVisibility(0);
                            cncVar2.f0.animate().alpha(1.0f).setDuration(180L).setInterpolator(d03.g).start();
                        } else {
                            u26Var.setAlpha(0.0f);
                            cncVar2.f0.setVisibility(4);
                        }
                    }
                }
                cncVar2.i1();
                View m = cncVar2.a.g3.m(cncVar2.h);
                if (m != null) {
                    r6 = m.getY();
                    i = m.getHeight();
                }
                if (m != rmcVar.a || r6 != rmcVar.b || i != rmcVar.c) {
                    rmcVar.a = m;
                    rmcVar.b = r6;
                    rmcVar.c = i;
                    cncVar2.b1();
                    break;
                }
                break;
            case 11:
                ipc ipcVar = (ipc) obj;
                pnc pncVar = ipcVar.c;
                float cardRotationX = pncVar.getCardRotationX();
                float cardRotationY = pncVar.getCardRotationY();
                if (cardRotationX != ipcVar.b0 || cardRotationY != ipcVar.c0) {
                    ipcVar.b0 = cardRotationX;
                    ipcVar.c0 = cardRotationY;
                    ipcVar.M.invalidate();
                    break;
                }
                break;
            case 12:
                nqc nqcVar = (nqc) ((f7) obj).c;
                f7 f7Var = nqcVar.x;
                if (f7Var != null && nqcVar.a0 != null && f7Var.getHeight() > 0 && nqcVar.a0.getHeight() > 0) {
                    float paddingTop = nqcVar.fragmentView.getPaddingTop();
                    if (nqcVar.w.getVisibility() == 0) {
                        paddingTop = Math.max(paddingTop, (nqcVar.w.getScaleY() * (nqcVar.w.getContentBottom() - nqcVar.w.getPivotY())) + nqcVar.w.getPivotY() + nqcVar.w.getY());
                    }
                    float max = Math.max(0.0f, Math.min(nqcVar.fragmentView.getHeight() - nqcVar.fragmentView.getPaddingBottom(), nqcVar.a0.getY()) - paddingTop);
                    float min = Math.min(1.0f, Math.max(0.0f, max - (Math.min(nl.M(12.0f), max / 4.0f) * 2.0f)) / nqcVar.x.getHeight());
                    nqcVar.x.setPivotX(r2.getWidth() / 2.0f);
                    nqcVar.x.setPivotY(r2.getHeight() / 2.0f);
                    nqcVar.x.setScaleX(min);
                    nqcVar.x.setScaleY(min);
                    nqcVar.x.setTranslationY((((max / 2.0f) + paddingTop) - r1.getTop()) - (nqcVar.x.getHeight() / 2.0f));
                }
                if (nqcVar.b0 != null || nqcVar.c0 < 1.0f) {
                    nqcVar.G0();
                    break;
                }
                break;
            default:
                drc drcVar = (drc) obj;
                ukb ukbVar = drcVar.n;
                if (ukbVar != null && drcVar.F != null && ukbVar.getHeight() > 0 && drcVar.F.getHeight() > 0) {
                    float max2 = Math.max(drcVar.fragmentView.getPaddingTop(), drcVar.r.getY() + drcVar.r.getHeight());
                    float max3 = Math.max(0.0f, Math.min(drcVar.fragmentView.getHeight() - drcVar.fragmentView.getPaddingBottom(), drcVar.F.getY()) - max2);
                    float min2 = Math.min(1.0f, Math.max(0.0f, max3 - (Math.min(nl.M(12.0f), max3 / 4.0f) * 2.0f)) / drcVar.n.getHeight());
                    drcVar.n.setPivotX(r2.getWidth() / 2.0f);
                    drcVar.n.setPivotY(r2.getHeight() / 2.0f);
                    drcVar.n.setScaleX(min2);
                    drcVar.n.setScaleY(min2);
                    drcVar.n.setTranslationY((((max3 / 2.0f) + max2) - r1.getTop()) - (drcVar.n.getHeight() / 2.0f));
                    break;
                }
                break;
        }
        return true;
    }
}
