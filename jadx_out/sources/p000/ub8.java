package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ub8 extends fc8 {

    /* renamed from: s0 */
    public final /* synthetic */ byte f75096s0;

    /* renamed from: t0 */
    public final /* synthetic */ tm7 f75097t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ub8(tm7 tm7Var, Context context, ic8 ic8Var, FrameLayout frameLayout, byte b) {
        super(context, ic8Var, frameLayout);
        this.f75096s0 = b;
        this.f75097t0 = tm7Var;
    }

    @Override // p000.fc8
    /* renamed from: D */
    public final boolean mo6929D() {
        switch (this.f75096s0) {
            case 0:
                return !((PhotoViewer) this.f75097t0).f55111s;
            default:
                return super.mo6929D();
        }
    }

    @Override // p000.fc8
    /* renamed from: E */
    public final void mo6930E() {
        switch (this.f75096s0) {
            case 1:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f75097t0;
                if (secretMediaViewer.f55883N && getScrollY() <= 0) {
                    AbstractC0361gm.m8914i3(secretMediaViewer.f55958t1, 3000L);
                    break;
                }
                break;
        }
    }

    @Override // p000.fc8
    /* renamed from: F */
    public final void mo6931F() {
        switch (this.f75096s0) {
            case 1:
                AbstractC0361gm.m8955r(((SecretMediaViewer) this.f75097t0).f55958t1);
                break;
        }
    }

    @Override // p000.fc8
    /* renamed from: G */
    public final void mo6932G() {
        switch (this.f75096s0) {
            case 1:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f75097t0;
                if (secretMediaViewer.f55882M0 == null) {
                    secretMediaViewer.m21247l(((float) getScrollY()) < ((float) getMeasuredHeight()) / 3.0f && secretMediaViewer.f55940m0, true);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f75096s0) {
            case 0:
                super.invalidate();
                PhotoViewer photoViewer = (PhotoViewer) this.f75097t0;
                va8[] va8VarArr = photoViewer.f54934a1;
                ImageView[] imageViewArr = photoViewer.f54691B3;
                if (photoViewer.f54802N) {
                    int scrollY = getScrollY();
                    float translationY = photoViewer.f54874U1.getTranslationY();
                    boolean z = scrollY == 0 && translationY == 0.0f;
                    boolean z2 = scrollY == 0 && translationY == 0.0f;
                    if (!z) {
                        int m30003b = va8VarArr[0].m30003b() + va8VarArr[0].f78320j;
                        int top = (((photoViewer.f54968d2.getTop() + ((int) translationY)) - scrollY) + (C1220a.getCurrentActionBarHeight() + (mo6929D() ? AbstractC0361gm.f23072m : 0))) - AbstractC0361gm.m8796M(12.0f);
                        boolean z3 = top > AbstractC0361gm.m8796M(32.0f) + ((int) imageViewArr[0].getY());
                        z = top > m30003b;
                        z2 = z3;
                    }
                    if (photoViewer.f54700C3) {
                        if (imageViewArr[0].getTag() != null && ((Integer) imageViewArr[0].getTag()).intValue() == 3 && z2) {
                            imageViewArr[0].setTag(2);
                            imageViewArr[0].animate().alpha(1.0f).setDuration(150L).setListener(new fo7(this, (byte) 18)).start();
                        } else if (imageViewArr[0].getTag() == null && !z2) {
                            imageViewArr[0].setTag(3);
                            imageViewArr[0].animate().alpha(0.0f).setListener(null).setDuration(150L).start();
                        }
                    }
                    va8VarArr[0].m30006e(2, z ? 1.0f : 0.0f, true);
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }
}
