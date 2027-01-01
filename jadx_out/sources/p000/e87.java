package p000;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14605a;

    /* renamed from: b */
    public final /* synthetic */ boolean f14606b;

    /* renamed from: c */
    public final /* synthetic */ boolean f14607c;

    /* renamed from: d */
    public final /* synthetic */ Object f14608d;

    /* renamed from: e */
    public final /* synthetic */ Object f14609e;

    /* renamed from: f */
    public final /* synthetic */ Object f14610f;

    /* renamed from: h */
    public final /* synthetic */ Object f14611h;

    public /* synthetic */ e87(ra7 ra7Var, TLRPC.TL_error tL_error, AbstractC1224e abstractC1224e, dfd dfdVar, boolean z, boolean z2) {
        this.f14605a = (byte) 0;
        this.f14609e = ra7Var;
        this.f14610f = tL_error;
        this.f14608d = abstractC1224e;
        this.f14611h = dfdVar;
        this.f14606b = z;
        this.f14607c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14605a;
        boolean z = this.f14607c;
        boolean z2 = this.f14606b;
        Object obj = this.f14611h;
        Object obj2 = this.f14608d;
        Object obj3 = this.f14610f;
        Object obj4 = this.f14609e;
        switch (b) {
            case 0:
                AbstractC1059mk.m16810c0(((ra7) obj4).currentAccount, (TLRPC.TL_error) obj3, (AbstractC1224e) obj2, (dfd) obj, Boolean.valueOf(z2), Boolean.valueOf(z));
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj4;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj;
                Drawable drawable = ActionBarLayout.f52166y1;
                if (z2) {
                    actionBarLayout.f52230h = true;
                    actionBarLayout.f52187N = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    actionBarLayout.f52223e0 = false;
                    actionBarLayout.f52255s.setScaleX(1.0f);
                    actionBarLayout.f52255s.setScaleY(1.0f);
                } else {
                    actionBarLayout.m19678U(abstractC1224e, z);
                    actionBarLayout.f52255s.setTranslationX(0.0f);
                }
                if (abstractC1224e != null) {
                    abstractC1224e.onTransitionAnimationEnd(false, false);
                }
                abstractC1224e2.onTransitionAnimationEnd(true, false);
                abstractC1224e2.onBecomeFullyVisible();
                break;
            case 2:
                ((wo7) obj4).m31199D((ArrayList) obj3, (ArrayList) obj2, this.f14606b, this.f14607c, (CountDownLatch) obj);
                break;
            default:
                ((TwoStepVerificationActivity) obj4).m21359t0((TLRPC.TL_error) obj3, (TLObject) obj2, this.f14606b, this.f14607c, (Runnable) obj);
                break;
        }
    }

    public /* synthetic */ e87(tm7 tm7Var, Object obj, Object obj2, boolean z, boolean z2, Object obj3, byte b) {
        this.f14605a = b;
        this.f14609e = tm7Var;
        this.f14610f = obj;
        this.f14608d = obj2;
        this.f14606b = z;
        this.f14607c = z2;
        this.f14611h = obj3;
    }

    public /* synthetic */ e87(ActionBarLayout actionBarLayout, boolean z, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z2, AbstractC1224e abstractC1224e, AbstractC1224e abstractC1224e2) {
        this.f14605a = (byte) 1;
        this.f14609e = actionBarLayout;
        this.f14606b = z;
        this.f14610f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f14607c = z2;
        this.f14608d = abstractC1224e;
        this.f14611h = abstractC1224e2;
    }
}
