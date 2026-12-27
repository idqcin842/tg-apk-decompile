package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qd3 extends vv1 {

    /* renamed from: A0 */
    public final /* synthetic */ Object f59535A0;

    /* renamed from: z0 */
    public final /* synthetic */ byte f59536z0 = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(tf9 tf9Var, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, true);
        this.f59535A0 = tf9Var;
    }

    @Override // p000.vv1
    /* renamed from: b */
    public final boolean mo9799b() {
        switch (this.f59536z0) {
            case 0:
            case 1:
                return false;
            case 2:
                return ((yd9) this.f59535A0).m31510i0();
            default:
                return super.mo9799b();
        }
    }

    @Override // p000.vv1
    /* renamed from: d */
    public final boolean mo9800d() {
        byte b = this.f59536z0;
        Object obj = this.f59535A0;
        switch (b) {
            case 2:
                if (((yd9) obj).f86824M0 || this.f78041w > 0) {
                    break;
                }
                break;
            case 3:
                if (((tf9) obj).f70162a0 || this.f78041w > 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.vv1
    public final int getFillColor() {
        byte b = this.f59536z0;
        Object obj = this.f59535A0;
        switch (b) {
            case 1:
                int i = gkb.f24014og;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                return ((PhotoViewer) obj).m19825y0(i);
            case 4:
                return gkb.m9653w0(gkb.f23484S5, ((saa) obj).f40306H0);
            default:
                return super.getFillColor();
        }
    }

    @Override // p000.vv1
    /* renamed from: j */
    public final boolean mo9801j() {
        switch (this.f59536z0) {
            case 0:
            case 1:
            case 4:
                return true;
            case 2:
            case 3:
            default:
                return super.mo9801j();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f59536z0) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.m24183G(((gf3) this.f59535A0).f22418K2.size(), "AccDescrShareInChats", new Object[0]));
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
    public qd3(yd9 yd9Var, Context context, int i, ckb ckbVar) {
        super(i, ckbVar, context, true);
        this.f59535A0 = yd9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(saa saaVar, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.f59535A0 = saaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(gf3 gf3Var, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.f59535A0 = gf3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(PhotoViewer photoViewer, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.f59535A0 = photoViewer;
    }
}
