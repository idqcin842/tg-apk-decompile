package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bf3 extends wv1 {

    /* renamed from: C0 */
    public final /* synthetic */ byte f5142C0 = 3;

    /* renamed from: D0 */
    public final /* synthetic */ Object f5143D0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf3(og9 og9Var, Context context, s7e s7eVar) {
        super(R.drawable.send_plane_24, s7eVar, context, true);
        this.f5143D0 = og9Var;
    }

    @Override // p000.wv1
    /* renamed from: b */
    public final boolean mo2248b() {
        switch (this.f5142C0) {
            case 0:
            case 1:
                return false;
            case 2:
                return ((te9) this.f5143D0).m27773q0();
            default:
                return super.mo2248b();
        }
    }

    @Override // p000.wv1
    /* renamed from: f */
    public final boolean mo2249f() {
        byte b = this.f5142C0;
        Object obj = this.f5143D0;
        switch (b) {
            case 2:
                if (((te9) obj).f72064P0 || this.f84031w > 0) {
                    break;
                }
                break;
            case 3:
                if (((og9) obj).f50814d0 || this.f84031w > 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.wv1
    public final int getFillColor() {
        byte b = this.f5142C0;
        Object obj = this.f5143D0;
        switch (b) {
            case 1:
                int i = w7e.f81738ig;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                return ((PhotoViewer) obj).m20852z0(i);
            case 4:
                return w7e.m30895u0(w7e.f81214M5, ((tba) obj).f6358K0);
            default:
                return super.getFillColor();
        }
    }

    @Override // p000.wv1
    /* renamed from: j */
    public final boolean mo2250j() {
        switch (this.f5142C0) {
            case 0:
            case 1:
            case 4:
                return true;
            case 2:
            case 3:
            default:
                return super.mo2250j();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f5142C0) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(x96.m31720G(((pg3) this.f5143D0).f59062N2.size(), "AccDescrShareInChats", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf3(te9 te9Var, Context context, int i, s7e s7eVar) {
        super(i, s7eVar, context, true);
        this.f5143D0 = te9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf3(tba tbaVar, Context context, s7e s7eVar) {
        super(R.drawable.send_plane_24, s7eVar, context, false);
        this.f5143D0 = tbaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf3(pg3 pg3Var, Context context, s7e s7eVar) {
        super(R.drawable.send_plane_24, s7eVar, context, false);
        this.f5143D0 = pg3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf3(PhotoViewer photoViewer, Context context, s7e s7eVar) {
        super(R.drawable.send_plane_24, s7eVar, context, false);
        this.f5143D0 = photoViewer;
    }
}
