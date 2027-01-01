package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.webkit.PermissionRequest;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs0 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f63799a;

    /* renamed from: b */
    public final /* synthetic */ Object f63800b;

    /* renamed from: c */
    public final /* synthetic */ Object f63801c;

    /* renamed from: d */
    public final /* synthetic */ Object f63802d;

    public /* synthetic */ qs0(Object obj, Object obj2, Object obj3, byte b) {
        this.f63799a = b;
        this.f63800b = obj;
        this.f63801c = obj2;
        this.f63802d = obj3;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f63799a;
        byte b2 = 1;
        Object obj2 = this.f63802d;
        Object obj3 = this.f63801c;
        Object obj4 = this.f63800b;
        switch (b) {
            case 0:
                xs0 xs0Var = (xs0) obj4;
                PermissionRequest permissionRequest = (PermissionRequest) obj3;
                String[] strArr = (String[]) obj2;
                Boolean bool = (Boolean) obj;
                if (xs0Var.f87328a != null) {
                    xs0Var.f87328a = null;
                    if (!bool.booleanValue()) {
                        permissionRequest.deny();
                        break;
                    } else {
                        qs0 qs0Var = new qs0(xs0Var, permissionRequest, strArr, b2);
                        boolean z = et0.f16243U0;
                        xs0Var.f87332e.f3150U.m6436R(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"}, qs0Var);
                        break;
                    }
                }
                break;
            case 1:
                xs0 xs0Var2 = (xs0) obj4;
                PermissionRequest permissionRequest2 = (PermissionRequest) obj3;
                String[] strArr2 = (String[]) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    permissionRequest2.deny();
                    break;
                } else {
                    permissionRequest2.grant(new String[]{strArr2[0], strArr2[1]});
                    xs0Var2.f87332e.f3150U.f16283a0 = true;
                    break;
                }
            default:
                Path path = (Path) obj3;
                float[] fArr = (float[]) obj2;
                Canvas canvas = (Canvas) obj;
                bl8 bl8Var = ((dl8) obj4).f12508e;
                View pressedChildView = bl8Var.getPressedChildView();
                int m18322b = pressedChildView == null ? -1 : bl8Var.m1304W(pressedChildView).m18322b();
                path.rewind();
                Rect selectorRect = bl8Var.getSelectorRect();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(selectorRect.left, selectorRect.top, selectorRect.right, selectorRect.bottom);
                Arrays.fill(fArr, 0.0f);
                if (m18322b == 0) {
                    Arrays.fill(fArr, 0, 4, AbstractC0361gm.m8796M(12.0f));
                }
                if (m18322b == bl8Var.getAdapter().mo91b() - 1) {
                    Arrays.fill(fArr, 4, 8, AbstractC0361gm.m8796M(12.0f));
                }
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                canvas.clipPath(path);
                break;
        }
    }
}
