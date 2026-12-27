package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f45800a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f45801b;

    public /* synthetic */ ni1(vr1 vr1Var, byte b) {
        this.f45800a = b;
        this.f45801b = vr1Var;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f45800a;
        vr1 vr1Var = this.f45801b;
        switch (b) {
            case 0:
                pv4 pv4Var = vr1Var.f76982R8;
                pv4Var.m22189b((Bitmap) obj2);
                ai0.m975d(pv4Var, vr1Var.fragmentView);
                vr1Var.f76996S8.m21855d();
                break;
            case 1:
                vr1Var.f77010T8 = (Bitmap) obj;
                Paint paint = new Paint(1);
                vr1Var.f77038V8 = paint;
                Bitmap bitmap = vr1Var.f77010T8;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                vr1Var.f77024U8 = bitmapShader;
                paint.setShader(bitmapShader);
                vr1Var.f77052W8 = new Matrix();
                pv4 pv4Var2 = vr1Var.f76982R8;
                pv4Var2.m22189b((Bitmap) obj2);
                ai0.m975d(pv4Var2, vr1Var.fragmentView);
                vr1Var.f76996S8.m21855d();
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                boolean z = false;
                vr1Var.f77098Zc = false;
                if (!vr1Var.isFinished && a01.m8a(vr1Var)) {
                    z = true;
                }
                a01 m10b0 = z ? a01.m10b0(vr1Var) : a01.m7Y();
                if (bool.booleanValue()) {
                    m10b0.m23I(R.raw.contact_check, s76.m24195M0(2131747798, null), s76.m24195M0(2131747799, null)).mo22340j();
                } else {
                    m10b0.m37Z(tL_error).mo22340j();
                }
                if (z) {
                    vr1Var.m28039Bd(true);
                    break;
                }
                break;
            case 3:
                vr1Var.m28482z8((Integer) obj, (Boolean) obj2);
                break;
            default:
                vr1Var.m28024A8((Long) obj, (Boolean) obj2);
                break;
        }
    }
}
