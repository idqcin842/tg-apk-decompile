package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t22 extends CameraView {

    /* renamed from: a */
    public final l00 f70960a;

    /* renamed from: b */
    public boolean f70961b;

    /* renamed from: c */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f70962c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, boolean z, boolean z2) {
        super(context, z, z2);
        this.f70962c = chatAttachAlertPhotoLayout;
        this.f70960a = new l00((byte) 4);
    }

    @Override // org.telegram.messenger.camera.CameraView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f70962c;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (AbstractC0361gm.f23075n0) {
            return;
        }
        if (this.f70961b || (!chatAttachAlertPhotoLayout.f53245s0 && chatAttachAlertPhotoLayout.f53241q0)) {
            super.dispatchDraw(canvas);
            return;
        }
        float translationY = (ny1Var.f73761d.getTranslationY() + ny1Var.f48636S1[1]) - getTranslationY();
        w81 w81Var = ny1Var.f48596J4;
        int min = (int) Math.min(translationY - (w81Var != null ? w81Var.m25200d() + AbstractC0361gm.m8796M(8.0f) : 0.0f), getMeasuredHeight());
        boolean z = chatAttachAlertPhotoLayout.f53245s0;
        if (z) {
            rectF = AbstractC0361gm.f23037P;
            rectF.set(hb4.m10316A(1.0f, chatAttachAlertPhotoLayout.f53247t0, 0.0f, chatAttachAlertPhotoLayout.f53188P1), Math.max(chatAttachAlertPhotoLayout.f53179M1, chatAttachAlertPhotoLayout.m20076v0(this)), chatAttachAlertPhotoLayout.f53185O1, Math.min(AbstractC0361gm.m8848W1(Math.min(min, chatAttachAlertPhotoLayout.f53182N1), getMeasuredHeight(), chatAttachAlertPhotoLayout.f53247t0), chatAttachAlertPhotoLayout.m20075u0(this)));
        } else if (!z && !chatAttachAlertPhotoLayout.f53241q0) {
            AbstractC0361gm.f23037P.set(0.0f, chatAttachAlertPhotoLayout.f53237o0, getMeasuredWidth(), Math.min(min, getMeasuredHeight()));
            return;
        } else {
            rectF = AbstractC0361gm.f23037P;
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
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f70962c;
        j01.m12816a(chatAttachAlertPhotoLayout.f53223h0, this.f70960a);
        chatAttachAlertPhotoLayout.f53198T.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f70962c;
        if (chatAttachAlertPhotoLayout.f53241q0 || chatAttachAlertPhotoLayout.f53245s0) {
            return;
        }
        chatAttachAlertPhotoLayout.f53198T.invalidate();
        u22 u22Var = chatAttachAlertPhotoLayout.f53225i0;
        if (u22Var != null) {
            int i = u22Var.f74079e;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = u22Var.f74080f;
            if (i == chatAttachAlertPhotoLayout2.f6810d.f48626P4 && u22Var.m28481l()) {
                chatAttachAlertPhotoLayout2.m2944o();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        j01.m12821h(this.f70962c.f53223h0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.f70962c.f53198T.invalidate();
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void showTexture(boolean z, boolean z2) {
        super.showTexture(z, z2);
        this.f70962c.f53198T.invalidate();
    }
}
