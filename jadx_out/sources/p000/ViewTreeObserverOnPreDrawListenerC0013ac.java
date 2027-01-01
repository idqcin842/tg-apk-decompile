package p000;

import android.animation.AnimatorSet;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.reflect.Field;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ac */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewTreeObserverOnPreDrawListenerC0013ac implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f1120a;

    /* renamed from: b */
    public final /* synthetic */ Object f1121b;

    public /* synthetic */ ViewTreeObserverOnPreDrawListenerC0013ac(Object obj, byte b) {
        this.f1120a = b;
        this.f1121b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        C1220a c1220a;
        o59 o59Var;
        C1565ta c1565ta;
        byte b = this.f1120a;
        boolean z = false;
        int i = 0;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        r5 = false;
        boolean z2 = false;
        z = false;
        Object obj = this.f1121b;
        switch (b) {
            case 0:
                AbstractC0089bc abstractC0089bc = (AbstractC0089bc) obj;
                View view = abstractC0089bc.f4853b;
                int[] iArr = abstractC0089bc.f4860r;
                view.getLocationInWindow(iArr);
                int i2 = iArr[1];
                if (i2 != abstractC0089bc.f4861s) {
                    abstractC0089bc.f4861s = i2;
                    pia piaVar = abstractC0089bc.f4854c;
                    if (piaVar.f59414d != null && (actionBarPopupWindow$ActionBarPopupWindowLayout = piaVar.f59418f) != null && actionBarPopupWindow$ActionBarPopupWindowLayout.getParent() == piaVar && piaVar.getWidth() != 0) {
                        piaVar.onMeasure(View.MeasureSpec.makeMeasureSpec(piaVar.getWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(piaVar.getHeight(), TLObject.FLAG_30));
                        piaVar.onLayout(false, piaVar.getLeft(), piaVar.getTop(), piaVar.getRight(), piaVar.getBottom());
                        piaVar.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                C0427ie c0427ie = (C0427ie) obj;
                if (c0427ie.f30142w.f78585H0 != null && c0427ie.m11768a()) {
                    c0427ie.invalidate();
                    break;
                }
                break;
            case 2:
                AbstractC1606ue abstractC1606ue = (AbstractC1606ue) obj;
                if (abstractC1606ue.f75295h != null) {
                    ViewTreeObserver viewTreeObserver = abstractC1606ue.f75294g.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnPreDrawListener(abstractC1606ue.f75295h);
                    }
                    abstractC1606ue.f75295h = null;
                    abstractC1606ue.f75294g = null;
                }
                AnimatorSet m28894d = abstractC1606ue.m28894d(1.0f, 1.0f, null);
                abstractC1606ue.f75288a = m28894d;
                m28894d.start();
                abstractC1606ue.mo14387q();
                break;
            case 3:
                c1220a = ((AbstractC1224e) ((yo1) obj).f90464d).actionBar;
                c1220a.invalidate();
                break;
            case 4:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                float f = ChatActivityEnterView.f52557s9;
                nt1 nt1Var = chatActivityEnterView.f52914j2;
                kt1 kt1Var = chatActivityEnterView.f52903i1;
                Object[] objArr = kt1Var != null && kt1Var.getVisibility() == 0;
                if (objArr == false || chatActivityEnterView.f53054x3) {
                    chatActivityEnterView.f52990q7 = false;
                }
                ck3 ck3Var = chatActivityEnterView.f52943m1;
                boolean z3 = (ck3Var == null || !ck3Var.m3818o()) && !chatActivityEnterView.f52990q7 && (chatActivityEnterView.f53054x3 || (chatActivityEnterView.f52952n <= 0.0f && (objArr == true || chatActivityEnterView.f52980p7)));
                if (chatActivityEnterView.f52980p7 != z3 && chatActivityEnterView.f52919j7 != null) {
                    chatActivityEnterView.f52980p7 = z3;
                    chatActivityEnterView.m19998v2();
                    chatActivityEnterView.requestLayout();
                }
                if (chatActivityEnterView.m19893W0()) {
                    float m15743e = chatActivityEnterView.f52960n7.m15743e(!chatActivityEnterView.f52980p7);
                    C1025ln c1025ln = chatActivityEnterView.f52949m7;
                    ck3 ck3Var2 = chatActivityEnterView.f52943m1;
                    if (ck3Var2 != null && ck3Var2.m3818o()) {
                        z = true;
                    }
                    float m15743e2 = c1025ln.m15743e(z);
                    float max = Math.max(Math.min(Math.min(1.0f, chatActivityEnterView.f52952n), m15743e), m15743e2);
                    float max2 = Math.max(Math.min(chatActivityEnterView.f52891h, m15743e), m15743e2);
                    C1454qc c1454qc = chatActivityEnterView.f52919j7;
                    C1417pc c1417pc = c1454qc.f62568d;
                    c1417pc.setScaleX(max2);
                    c1417pc.setScaleY(max2);
                    c1454qc.setAlpha(max);
                    if (nt1Var != null && (nt1Var.getAlpha() != max || nt1Var.getScaleX() != max2 || nt1Var.getScaleY() != max2)) {
                        nt1Var.animate().cancel();
                        chatActivityEnterView.f52955n2 = max;
                        nt1Var.setAlpha(max);
                        nt1Var.setScaleX(max2);
                        nt1Var.setScaleY(max2);
                        break;
                    }
                }
                break;
            case 5:
                ny1 ny1Var = (ny1) obj;
                C1627uz c1627uz = ny1Var.f48701i3;
                ny1Var.m18119S();
                if (ny1Var.f48598K1 != null) {
                    if (c1627uz.f76910j != ny1Var.f48678c4) {
                        ny1Var.m18177t1();
                    }
                    ny1Var.m18091D(c1627uz);
                }
                RectF rectF = ny1Var.f48738r4;
                RectF rectF2 = ny1Var.f48742s4;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
                i22 i22Var = chatAttachAlertPhotoLayout != null ? chatAttachAlertPhotoLayout.f53198T : null;
                if (chatAttachAlertPhotoLayout != null && i22Var != null && !ny1Var.f48723o1 && c1627uz.f76924x && ny1Var.f48598K1 == chatAttachAlertPhotoLayout && ny1Var.f48603L1 == null && !c1627uz.f76913m && !chatAttachAlertPhotoLayout.f53230k1 && chatAttachAlertPhotoLayout.getVisibility() == 0 && chatAttachAlertPhotoLayout.getAlpha() == 1.0f && chatAttachAlertPhotoLayout.getTranslationX() == 0.0f && chatAttachAlertPhotoLayout.getScaleX() == 1.0f && chatAttachAlertPhotoLayout.getScaleY() == 1.0f && i22Var.getVisibility() == 0 && i22Var.getAlpha() == 1.0f && i22Var.getTranslationX() == 0.0f && i22Var.getScaleX() == 1.0f && i22Var.getScaleY() == 1.0f && i22Var.getWidth() > 0 && i22Var.getHeight() > 0 && !i22Var.m18283f1()) {
                    z2 = true;
                }
                if (z2) {
                    float x = i22Var.getX() + chatAttachAlertPhotoLayout.getX();
                    float y = chatAttachAlertPhotoLayout.getY() + i22Var.getY();
                    rectF2.set(x + 1.0f, c1627uz.f76921u + AbstractC0361gm.m8796M(24.0f) + 1.0f, (x + i22Var.getWidth()) - 1.0f, (i22Var.getHeight() + y) - 1.0f);
                    z2 = !rectF2.isEmpty();
                    r7 = y;
                }
                if (z2 != ny1Var.f48746t4 || (z2 && !rectF2.equals(rectF))) {
                    ny1Var.f48746t4 = z2;
                    if (z2) {
                        rectF.set(rectF2);
                        ny1Var.f48750u4 = ((rectF.top - 1.0f) - r7) - 1.0f;
                    } else {
                        ny1Var.f48750u4 = Float.NaN;
                    }
                    ny1Var.f73761d.invalidate();
                    if (i22Var != null) {
                        i22Var.invalidate();
                        break;
                    }
                }
                break;
            case 6:
                s12 s12Var = (s12) obj;
                f12 f12Var = s12Var.f6810d.f48712l2;
                r7 = f12Var != null ? f12Var.f16928d : 0.0f;
                if (r7 != s12Var.f67892U0) {
                    s12Var.f67892U0 = r7;
                    s12Var.m26545x0();
                    break;
                }
                break;
            case 7:
                Field field = EditTextBoldCursor.f53418I1;
                hi4 hi4Var = ((EditTextBoldCursor) obj).f53462c1;
                if (hi4Var != null) {
                    hi4Var.m10766c();
                    break;
                }
                break;
            case 8:
                ((dt5) obj).invalidate();
                break;
            case 9:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF3 = ProfileActivity.f55423o7;
                profileActivity.m21196r4();
                profileActivity.m21199s4();
                break;
            case 10:
                gha ghaVar = (gha) obj;
                if (ghaVar.f22503a && ghaVar.f22505b > 0) {
                    ghaVar.m8524f("PRE_DRAW_BEFORE", null, 0, 0, true);
                }
                ghaVar.m8529s();
                if (ghaVar.f22520k0 && (o59Var = ghaVar.f22488I) != null && !o59Var.m1312g0()) {
                    float m8528p = ghaVar.m8528p();
                    if (!Float.isInfinite(m8528p)) {
                        ghaVar.f22520k0 = false;
                        ghaVar.m8531u(ghaVar.f22488I, Math.round(m8528p - ghaVar.f22506b0));
                        ghaVar.m8517C();
                    }
                }
                if (ghaVar.f22503a && ghaVar.f22505b > 0) {
                    ghaVar.m8524f("PRE_DRAW_AFTER", null, 0, 0, true);
                    ghaVar.f22505b--;
                    ghaVar.f22507c++;
                    break;
                }
                break;
            case 11:
                ((rya) obj).m26410B0();
                break;
            case 12:
                mcf mcfVar = (mcf) ((qw9) obj).f64071c;
                if (mcfVar.f43453J) {
                    mcfVar.m16412l1();
                    break;
                }
                break;
            case 13:
                acf acfVar = (acf) obj;
                mcf mcfVar2 = acfVar.f1220e;
                if (mcfVar2.f43505i0 != null && (c1565ta = mcfVar2.f19252a) != null) {
                    boolean z4 = mcfVar2.f43528z0 && !c1565ta.canScrollVertically(1);
                    if (mcfVar2.f43507k0 != z4) {
                        mcfVar2.f43507k0 = z4;
                        mcfVar2.f43505i0.animate().cancel();
                        c56 c56Var = mcfVar2.f43505i0;
                        if (z4) {
                            c56Var.setVisibility(0);
                            mcfVar2.f43505i0.animate().alpha(1.0f).setDuration(180L).setInterpolator(b03.f3707g).start();
                        } else {
                            c56Var.setAlpha(0.0f);
                            mcfVar2.f43505i0.setVisibility(4);
                        }
                    }
                }
                mcfVar2.m16422t1();
                View m33791m = mcfVar2.f19252a.f31237i3.m33791m(mcfVar2.f43503h);
                if (m33791m != null) {
                    r7 = m33791m.getY();
                    i = m33791m.getHeight();
                }
                if (m33791m != acfVar.f1216a || r7 != acfVar.f1217b || i != acfVar.f1218c) {
                    acfVar.f1216a = m33791m;
                    acfVar.f1217b = r7;
                    acfVar.f1218c = i;
                    mcfVar2.m16413m1();
                    break;
                }
                break;
            case 14:
                ref refVar = (ref) obj;
                ycf ycfVar = refVar.f66091c;
                float cardRotationX = ycfVar.getCardRotationX();
                float cardRotationY = ycfVar.getCardRotationY();
                if (cardRotationX != refVar.f66098e0 || cardRotationY != refVar.f66101f0) {
                    refVar.f66098e0 = cardRotationX;
                    refVar.f66101f0 = cardRotationY;
                    refVar.f66066P.invalidate();
                    break;
                }
                break;
            case 15:
                yff yffVar = (yff) ((C0236d7) obj).f11275c;
                C0236d7 c0236d7 = yffVar.f89631x;
                if (c0236d7 != null && yffVar.f89604d0 != null && c0236d7.getHeight() > 0 && yffVar.f89604d0.getHeight() > 0) {
                    float currentActionBarHeight = C1220a.getCurrentActionBarHeight() + yffVar.getSimpleGlassTopInset();
                    if (yffVar.f89629w.getVisibility() == 0) {
                        currentActionBarHeight = Math.max(currentActionBarHeight, (yffVar.f89629w.getScaleY() * (yffVar.f89629w.getContentBottom() - yffVar.f89629w.getPivotY())) + yffVar.f89629w.getPivotY() + yffVar.f89629w.getY());
                    }
                    float max3 = Math.max(0.0f, Math.min(yffVar.fragmentView.getHeight() - yffVar.fragmentView.getPaddingBottom(), yffVar.f89604d0.getY()) - currentActionBarHeight);
                    float min = Math.min(1.0f, Math.max(0.0f, max3 - (Math.min(AbstractC0361gm.m8796M(12.0f), max3 / 4.0f) * 2.0f)) / yffVar.f89631x.getHeight());
                    yffVar.f89631x.setPivotX(r3.getWidth() / 2.0f);
                    yffVar.f89631x.setPivotY(r3.getHeight() / 2.0f);
                    yffVar.f89631x.setScaleX(min);
                    yffVar.f89631x.setScaleY(min);
                    yffVar.f89631x.setTranslationY((((max3 / 2.0f) + currentActionBarHeight) - r2.getTop()) - (yffVar.f89631x.getHeight() / 2.0f));
                }
                if (yffVar.f89606e0 != null || yffVar.f89608f0 < 1.0f) {
                    yffVar.m32912O0();
                    break;
                }
                break;
            default:
                ngf ngfVar = (ngf) obj;
                l8e l8eVar = ngfVar.f47001n;
                if (l8eVar != null && ngfVar.f46978I != null && l8eVar.getHeight() > 0 && ngfVar.f46978I.getHeight() > 0) {
                    float max4 = Math.max(C1220a.getCurrentActionBarHeight() + ngfVar.getSimpleGlassTopInset(), ngfVar.f47002r.getY() + ngfVar.f47002r.getHeight());
                    float max5 = Math.max(0.0f, Math.min(ngfVar.fragmentView.getHeight() - ngfVar.fragmentView.getPaddingBottom(), ngfVar.f46978I.getY()) - max4);
                    float min2 = Math.min(1.0f, Math.max(0.0f, max5 - (Math.min(AbstractC0361gm.m8796M(12.0f), max5 / 4.0f) * 2.0f)) / ngfVar.f47001n.getHeight());
                    ngfVar.f47001n.setPivotX(r3.getWidth() / 2.0f);
                    ngfVar.f47001n.setPivotY(r3.getHeight() / 2.0f);
                    ngfVar.f47001n.setScaleX(min2);
                    ngfVar.f47001n.setScaleY(min2);
                    ngfVar.f47001n.setTranslationY((((max5 / 2.0f) + max4) - r2.getTop()) - (ngfVar.f47001n.getHeight() / 2.0f));
                    break;
                }
                break;
        }
        return true;
    }
}
