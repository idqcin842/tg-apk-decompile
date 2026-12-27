package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w22 extends CameraView {

    /* renamed from: a */
    public final C1482qz f79149a;

    /* renamed from: b */
    public boolean f79150b;

    /* renamed from: c */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f79151c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, boolean z, boolean z2) {
        super(context, z, z2);
        this.f79151c = chatAttachAlertPhotoLayout;
        this.f79149a = new C1482qz((byte) 5);
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f79151c;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (AbstractC1097nl.f46114n0) {
            return;
        }
        if (this.f79150b || (!chatAttachAlertPhotoLayout.f51496p0 && chatAttachAlertPhotoLayout.f51492n0)) {
            super.dispatchDraw(canvas);
            return;
        }
        float translationY = (qy1Var.f91710d.getTranslationY() + qy1Var.f61520P1[1]) - getTranslationY();
        k81 k81Var = qy1Var.f61480G4;
        int min = (int) Math.min(translationY - (k81Var != null ? k81Var.m4719d() + AbstractC1097nl.m16645M(8.0f) : 0.0f), getMeasuredHeight());
        boolean z = chatAttachAlertPhotoLayout.f51496p0;
        if (z) {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(xf4.m30595z(1.0f, chatAttachAlertPhotoLayout.f51498q0, 0.0f, chatAttachAlertPhotoLayout.f51430G1), Math.max(chatAttachAlertPhotoLayout.f51424D1, chatAttachAlertPhotoLayout.m19109r0(this)), chatAttachAlertPhotoLayout.f51428F1, Math.min(AbstractC1097nl.m16687U1(Math.min(min, chatAttachAlertPhotoLayout.f51426E1), getMeasuredHeight(), chatAttachAlertPhotoLayout.f51498q0), chatAttachAlertPhotoLayout.m19108q0(this)));
        } else if (!z && !chatAttachAlertPhotoLayout.f51492n0) {
            AbstractC1097nl.f46076P.set(0.0f, chatAttachAlertPhotoLayout.f51488l0, getMeasuredWidth(), Math.min(min, getMeasuredHeight()));
            return;
        } else {
            rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), Math.min(min, getMeasuredHeight()));
        }
        canvas.save();
        canvas.clipRect(rectF);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f79151c;
        sz0.m25305a(chatAttachAlertPhotoLayout.f51474e0, this.f79149a);
        chatAttachAlertPhotoLayout.f51449Q.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f79151c;
        if (chatAttachAlertPhotoLayout.f51492n0 || chatAttachAlertPhotoLayout.f51496p0) {
            return;
        }
        chatAttachAlertPhotoLayout.f51449Q.invalidate();
        x22 x22Var = chatAttachAlertPhotoLayout.f51476f0;
        if (x22Var != null) {
            int i = x22Var.f82313e;
            qy1 qy1Var = x22Var.f82314f.f16819d;
            if (i == qy1Var.f61510M4 && x22Var.m30048i()) {
                qy1Var.f91712e.m29810g();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        sz0.m25310h(this.f79151c.f51474e0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.f79151c.f51449Q.invalidate();
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void showTexture(boolean z, boolean z2) {
        super.showTexture(z, z2);
        this.f79151c.f51449Q.invalidate();
    }
}
