package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ti1 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f72322a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f72323b;

    public /* synthetic */ ti1(pr1 pr1Var, byte b) {
        this.f72322a = b;
        this.f72323b = pr1Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f72322a;
        pr1 pr1Var = this.f72323b;
        switch (b) {
            case 0:
                gz4 gz4Var = pr1Var.f60461Y8;
                gz4Var.m9390b((Bitmap) obj2);
                aj0.m867d(gz4Var, pr1Var.fragmentView);
                pr1Var.f60475Z8.m23032d();
                break;
            case 1:
                pr1Var.f60490a9 = (Bitmap) obj;
                Paint paint = new Paint(1);
                pr1Var.f60520c9 = paint;
                Bitmap bitmap = pr1Var.f60490a9;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                pr1Var.f60505b9 = bitmapShader;
                paint.setShader(bitmapShader);
                pr1Var.f60535d9 = new Matrix();
                gz4 gz4Var2 = pr1Var.f60461Y8;
                gz4Var2.m9390b((Bitmap) obj2);
                aj0.m867d(gz4Var2, pr1Var.fragmentView);
                pr1Var.f60475Z8.m23032d();
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                boolean z = false;
                pr1Var.f60654ld = false;
                if (!pr1Var.isFinished && q01.m24277a(pr1Var)) {
                    z = true;
                }
                q01 m24279b0 = z ? q01.m24279b0(pr1Var) : q01.m24276Y();
                if (bool.booleanValue()) {
                    m24279b0.m24292I(R.raw.contact_check, x96.m31732M0(2131747688, null), x96.m31732M0(2131747689, null)).mo11281j();
                } else {
                    m24279b0.m24306Z(tL_error).mo11281j();
                }
                if (z) {
                    pr1Var.m23719Sd(true);
                    break;
                }
                break;
            case 3:
                pr1Var.m23636K8((Integer) obj, (Boolean) obj2);
                break;
            default:
                pr1Var.m23646L8((Long) obj, (Boolean) obj2);
                break;
        }
    }
}
