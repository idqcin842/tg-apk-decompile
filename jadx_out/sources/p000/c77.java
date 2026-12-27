package p000;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7812a;

    /* renamed from: b */
    public final /* synthetic */ boolean f7813b;

    /* renamed from: c */
    public final /* synthetic */ boolean f7814c;

    /* renamed from: d */
    public final /* synthetic */ Object f7815d;

    /* renamed from: e */
    public final /* synthetic */ Object f7816e;

    /* renamed from: f */
    public final /* synthetic */ Object f7817f;

    /* renamed from: h */
    public final /* synthetic */ Object f7818h;

    public /* synthetic */ c77(d97 d97Var, TLRPC.TL_error tL_error, AbstractC1227e abstractC1227e, TLRPC.TL_channels_editAdmin tL_channels_editAdmin, boolean z, boolean z2) {
        this.f7812a = (byte) 0;
        this.f7816e = d97Var;
        this.f7817f = tL_error;
        this.f7815d = abstractC1227e;
        this.f7818h = tL_channels_editAdmin;
        this.f7813b = z;
        this.f7814c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7812a;
        boolean z = this.f7814c;
        boolean z2 = this.f7813b;
        Object obj = this.f7818h;
        Object obj2 = this.f7815d;
        Object obj3 = this.f7817f;
        Object obj4 = this.f7816e;
        switch (b) {
            case 0:
                AbstractC1579tj.m25867c0(((d97) obj4).currentAccount, (TLRPC.TL_error) obj3, (AbstractC1227e) obj2, (TLRPC.TL_channels_editAdmin) obj, Boolean.valueOf(z2), Boolean.valueOf(z));
                break;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj4;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                Drawable drawable = ActionBarLayout.f50512v1;
                if (z2) {
                    actionBarLayout.f50580h = true;
                    actionBarLayout.f50531K = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    actionBarLayout.f50564b0 = false;
                    actionBarLayout.f50605s.setScaleX(1.0f);
                    actionBarLayout.f50605s.setScaleY(1.0f);
                } else {
                    actionBarLayout.m18748U(abstractC1227e, z);
                    actionBarLayout.f50605s.setTranslationX(0.0f);
                }
                if (abstractC1227e != null) {
                    abstractC1227e.onTransitionAnimationEnd(false, false);
                }
                abstractC1227e2.onTransitionAnimationEnd(true, false);
                abstractC1227e2.onBecomeFullyVisible();
                break;
            case 2:
                ((xm7) obj4).m30798D((ArrayList) obj3, (ArrayList) obj2, this.f7813b, this.f7814c, (CountDownLatch) obj);
                break;
            default:
                ((TwoStepVerificationActivity) obj4).m20324l0((TLRPC.TL_error) obj3, (TLObject) obj2, this.f7813b, this.f7814c, (Runnable) obj);
                break;
        }
    }

    public /* synthetic */ c77(vk7 vk7Var, Object obj, Object obj2, boolean z, boolean z2, Object obj3, byte b) {
        this.f7812a = b;
        this.f7816e = vk7Var;
        this.f7817f = obj;
        this.f7815d = obj2;
        this.f7813b = z;
        this.f7814c = z2;
        this.f7818h = obj3;
    }

    public /* synthetic */ c77(ActionBarLayout actionBarLayout, boolean z, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z2, AbstractC1227e abstractC1227e, AbstractC1227e abstractC1227e2) {
        this.f7812a = (byte) 1;
        this.f7816e = actionBarLayout;
        this.f7813b = z;
        this.f7817f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f7814c = z2;
        this.f7815d = abstractC1227e;
        this.f7818h = abstractC1227e2;
    }
}
