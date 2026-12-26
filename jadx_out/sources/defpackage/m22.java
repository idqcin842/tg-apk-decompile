package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m22 extends h49 {
    public final /* synthetic */ byte g3;
    public final /* synthetic */ ChatAttachAlertPhotoLayout h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.g3 = b;
        this.h3 = chatAttachAlertPhotoLayout;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.g3) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.h3.d.f3.b[0] - nl.M(80.0f)) {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.g3) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                PhotoViewer.r0().r();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.g3) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.h3.d.f3.b[0] - nl.M(80.0f)) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.g3) {
            case 0:
                if (!this.h3.V0) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }
}
