package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i22 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f28944i3;

    /* renamed from: j3 */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f28945j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f28944i3 = b;
        this.f28945j3 = chatAttachAlertPhotoLayout;
    }

    @Override // p000.o59
    /* renamed from: Q0 */
    public final void mo11360Q0(Canvas canvas, RectF rectF, long j) {
        switch (this.f28944i3) {
            case 1:
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f28945j3;
                if (chatAttachAlertPhotoLayout.m20038C0()) {
                    int itemDecorationCount = getItemDecorationCount();
                    for (int i = 0; i < itemDecorationCount; i++) {
                        Object m1307b0 = m1307b0(i);
                        if (m1307b0 instanceof th5) {
                            ((th5) m1307b0).mo233e(canvas, rectF);
                        }
                    }
                    chatAttachAlertPhotoLayout.f53218e1.m6781a(canvas, rectF, j);
                    break;
                } else {
                    super.mo11360Q0(canvas, rectF, j);
                    break;
                }
            default:
                super.mo11360Q0(canvas, rectF, j);
                break;
        }
    }

    @Override // p000.o59, p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        switch (this.f28944i3) {
            case 1:
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                if (!this.f28945j3.m20038C0()) {
                    super.mo231a(nbbVar, rectF);
                    break;
                } else {
                    nbbVar.f46562b = true;
                    break;
                }
            default:
                super.mo231a(nbbVar, rectF);
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f28944i3) {
            case 1:
                super.dispatchDraw(canvas);
                f65 f65Var = this.f28945j3.f53218e1;
                if (f65Var != null) {
                    f65Var.m6781a(canvas, null, getDrawingTime());
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f28944i3) {
            case 1:
                f65 f65Var = this.f28945j3.f53218e1;
                if (f65Var == null || f65Var.f17415d || !f65Var.f17413b.m1968g() || !(view.getLayoutParams() instanceof a69)) {
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.f28944i3) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f28945j3.f6810d.f48701i3.f76902b[0] - AbstractC0361gm.m8796M(80.0f)) {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f28944i3) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f28945j3;
                b65 b65Var = chatAttachAlertPhotoLayout.f53216d1;
                if (b65Var != null) {
                    b65Var.m1970i();
                }
                chatAttachAlertPhotoLayout.m20056W0();
                PhotoViewer.m20669s0().m20826s();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f28944i3) {
            case 1:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f28945j3.f6810d.f48701i3.f76902b[0] - AbstractC0361gm.m8796M(80.0f)) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f28944i3) {
            case 0:
                if (!this.f28945j3.f53207Y0) {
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
