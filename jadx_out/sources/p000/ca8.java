package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ca8 extends na8 {

    /* renamed from: p0 */
    public final /* synthetic */ byte f7964p0;

    /* renamed from: q0 */
    public final /* synthetic */ vk7 f7965q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ca8(vk7 vk7Var, Context context, qa8 qa8Var, FrameLayout frameLayout, byte b) {
        super(context, qa8Var, frameLayout);
        this.f7964p0 = b;
        this.f7965q0 = vk7Var;
    }

    @Override // p000.na8
    /* renamed from: D */
    public final boolean mo3729D() {
        switch (this.f7964p0) {
            case 0:
                return !((PhotoViewer) this.f7965q0).f53230s;
            default:
                return super.mo3729D();
        }
    }

    @Override // p000.na8
    /* renamed from: E */
    public final void mo3730E() {
        switch (this.f7964p0) {
            case 1:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f7965q0;
                if (secretMediaViewer.f54006K && getScrollY() <= 0) {
                    AbstractC1097nl.m16744f3(secretMediaViewer.f54079q1, 3000L);
                    break;
                }
                break;
        }
    }

    @Override // p000.na8
    /* renamed from: F */
    public final void mo3731F() {
        switch (this.f7964p0) {
            case 1:
                AbstractC1097nl.m16800r(((SecretMediaViewer) this.f7965q0).f54079q1);
                break;
        }
    }

    @Override // p000.na8
    /* renamed from: G */
    public final void mo3732G() {
        switch (this.f7964p0) {
            case 1:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f7965q0;
                if (secretMediaViewer.f54005J0 == null) {
                    secretMediaViewer.m20219l(((float) getScrollY()) < ((float) getMeasuredHeight()) / 3.0f && secretMediaViewer.f54063j0, true);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f7964p0) {
            case 0:
                super.invalidate();
                PhotoViewer photoViewer = (PhotoViewer) this.f7965q0;
                d98[] d98VarArr = photoViewer.f53026X0;
                ImageView[] imageViewArr = photoViewer.f53291y3;
                if (photoViewer.f52895K) {
                    int scrollY = getScrollY();
                    float translationY = photoViewer.f52967R1.getTranslationY();
                    boolean z = scrollY == 0 && translationY == 0.0f;
                    boolean z2 = scrollY == 0 && translationY == 0.0f;
                    if (!z) {
                        int m5449b = d98VarArr[0].m5449b() + d98VarArr[0].f12061j;
                        int top = (((photoViewer.f53058a2.getTop() + ((int) translationY)) - scrollY) + (C1223a.getCurrentActionBarHeight() + (mo3729D() ? AbstractC1097nl.f46111m : 0))) - AbstractC1097nl.m16645M(12.0f);
                        boolean z3 = top > AbstractC1097nl.m16645M(32.0f) + ((int) imageViewArr[0].getY());
                        z = top > m5449b;
                        z2 = z3;
                    }
                    if (photoViewer.f53300z3) {
                        if (imageViewArr[0].getTag() != null && ((Integer) imageViewArr[0].getTag()).intValue() == 3 && z2) {
                            imageViewArr[0].setTag(2);
                            imageViewArr[0].animate().alpha(1.0f).setDuration(150L).setListener(new mw7(this, (byte) 12)).start();
                        } else if (imageViewArr[0].getTag() == null && !z2) {
                            imageViewArr[0].setTag(3);
                            imageViewArr[0].animate().alpha(0.0f).setListener(null).setDuration(150L).start();
                        }
                    }
                    d98VarArr[0].m5452e(2, z ? 1.0f : 0.0f, true);
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }
}
