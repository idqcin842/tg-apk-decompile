package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.webkit.PermissionRequest;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zr0 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f91222a;

    /* renamed from: b */
    public final /* synthetic */ Object f91223b;

    /* renamed from: c */
    public final /* synthetic */ Object f91224c;

    /* renamed from: d */
    public final /* synthetic */ Object f91225d;

    public /* synthetic */ zr0(Object obj, Object obj2, Object obj3, byte b) {
        this.f91222a = b;
        this.f91223b = obj;
        this.f91224c = obj2;
        this.f91225d = obj3;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f91222a;
        byte b2 = 1;
        Object obj2 = this.f91225d;
        Object obj3 = this.f91224c;
        Object obj4 = this.f91223b;
        switch (b) {
            case 0:
                hs0 hs0Var = (hs0) obj4;
                PermissionRequest permissionRequest = (PermissionRequest) obj3;
                String[] strArr = (String[]) obj2;
                Boolean bool = (Boolean) obj;
                if (hs0Var.f28065a != null) {
                    hs0Var.f28065a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        zr0 zr0Var = new zr0(hs0Var, permissionRequest, strArr, b2);
                        boolean z = ps0.f57802R0;
                        hs0Var.f28069e.f37653R.m22075R(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}, zr0Var);
                        break;
                    }
                }
                break;
            case 1:
                hs0 hs0Var2 = (hs0) obj4;
                PermissionRequest permissionRequest2 = (PermissionRequest) obj3;
                String[] strArr2 = (String[]) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    permissionRequest2.deny();
                    break;
                } else {
                    permissionRequest2.grant(new String[]{strArr2[0], strArr2[1]});
                    hs0Var2.f28069e.f37653R.f57838U = true;
                    break;
                }
            default:
                Path path = (Path) obj3;
                float[] fArr = (float[]) obj2;
                Canvas canvas = (Canvas) obj;
                ij8 ij8Var = ((lj8) obj4).f39579e;
                View pressedChildView = ij8Var.getPressedChildView();
                int m13006b = pressedChildView == null ? -1 : ij8Var.m1563U(pressedChildView).m13006b();
                path.rewind();
                Rect selectorRect = ij8Var.getSelectorRect();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(selectorRect.left, selectorRect.top, selectorRect.right, selectorRect.bottom);
                Arrays.fill(fArr, 0.0f);
                if (m13006b == 0) {
                    Arrays.fill(fArr, 0, 4, AbstractC1097nl.m16645M(12.0f));
                }
                if (m13006b == ij8Var.getAdapter().mo408b() - 1) {
                    Arrays.fill(fArr, 4, 8, AbstractC1097nl.m16645M(12.0f));
                }
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.clipPath(path);
                break;
        }
    }
}
