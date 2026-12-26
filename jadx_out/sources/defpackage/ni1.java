package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ni1 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ ni1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                pv4 pv4Var = vr1Var.R8;
                pv4Var.b((Bitmap) obj2);
                ai0.d(pv4Var, vr1Var.fragmentView);
                vr1Var.S8.d();
                break;
            case 1:
                vr1Var.T8 = (Bitmap) obj;
                Paint paint = new Paint(1);
                vr1Var.V8 = paint;
                Bitmap bitmap = vr1Var.T8;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                vr1Var.U8 = bitmapShader;
                paint.setShader(bitmapShader);
                vr1Var.W8 = new Matrix();
                pv4 pv4Var2 = vr1Var.R8;
                pv4Var2.b((Bitmap) obj2);
                ai0.d(pv4Var2, vr1Var.fragmentView);
                vr1Var.S8.d();
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                boolean z = false;
                vr1Var.Zc = false;
                if (!vr1Var.isFinished && a01.a(vr1Var)) {
                    z = true;
                }
                a01 b0 = z ? a01.b0(vr1Var) : a01.Y();
                if (bool.booleanValue()) {
                    b0.I(R.raw.contact_check, s76.M0(2131747798, null), s76.M0(2131747799, null)).j();
                } else {
                    b0.Z(tL_error).j();
                }
                if (z) {
                    vr1Var.Bd(true);
                    break;
                }
                break;
            case 3:
                vr1Var.z8((Integer) obj, (Boolean) obj2);
                break;
            default:
                vr1Var.A8((Long) obj, (Boolean) obj2);
                break;
        }
    }
}
