package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.web.R;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qd3 extends vv1 {
    public final /* synthetic */ Object A0;
    public final /* synthetic */ byte z0 = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(tf9 tf9Var, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, true);
        this.A0 = tf9Var;
    }

    @Override // defpackage.vv1
    public final boolean b() {
        switch (this.z0) {
            case 0:
            case 1:
                return false;
            case 2:
                return ((yd9) this.A0).i0();
            default:
                return super.b();
        }
    }

    @Override // defpackage.vv1
    public final boolean d() {
        byte b = this.z0;
        Object obj = this.A0;
        switch (b) {
            case 2:
                if (((yd9) obj).M0 || this.w > 0) {
                    break;
                }
                break;
            case 3:
                if (((tf9) obj).a0 || this.w > 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.vv1
    public final int getFillColor() {
        byte b = this.z0;
        Object obj = this.A0;
        switch (b) {
            case 1:
                int i = gkb.og;
                Drawable[] drawableArr = PhotoViewer.e9;
                return ((PhotoViewer) obj).y0(i);
            case 4:
                return gkb.w0(gkb.S5, ((saa) obj).H0);
            default:
                return super.getFillColor();
        }
    }

    @Override // defpackage.vv1
    public final boolean j() {
        switch (this.z0) {
            case 0:
            case 1:
            case 4:
                return true;
            case 2:
            case 3:
            default:
                return super.j();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.z0) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.G(((gf3) this.A0).K2.size(), "AccDescrShareInChats", new Object[0]));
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
        this.A0 = yd9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(saa saaVar, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.A0 = saaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(gf3 gf3Var, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.A0 = gf3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd3(PhotoViewer photoViewer, Context context, ckb ckbVar) {
        super(R.drawable.send_plane_24, ckbVar, context, false);
        this.A0 = photoViewer;
    }
}
