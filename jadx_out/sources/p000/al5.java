package p000;

import android.graphics.Bitmap;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class al5 implements jq4 {

    /* renamed from: a */
    public final /* synthetic */ bl5 f1911a;

    public al5(bl5 bl5Var) {
        this.f1911a = bl5Var;
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
        this.f1911a.f5576d.mo26382a(f44.m6706a(2000, th));
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        nl4 nl4Var;
        Bitmap bitmap = (Bitmap) obj;
        this.f1911a.f5581i = (byte) 50;
        ml4 ml4Var = new ml4();
        ml4Var.f44343A = bitmap.getHeight();
        ml4Var.f44391z = bitmap.getWidth();
        ml4Var.f44384s = zd7.m34040n("image/raw");
        ml4Var.f44353K = oj2.f50994i;
        nl4 nl4Var2 = new nl4(ml4Var);
        if (this.f1911a.f5577e && Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
            ml4 m17730a = nl4Var2.m17730a();
            m17730a.f44384s = zd7.m34040n("image/jpeg_r");
            nl4Var = new nl4(m17730a);
        } else {
            nl4Var = nl4Var2;
        }
        try {
            this.f1911a.f5576d.mo26386g(2, nl4Var2);
            this.f1911a.f5578f.submit(new zc4((Object) this, (Object) bitmap, (Object) nl4Var, (byte) 24));
        } catch (RuntimeException e) {
            this.f1911a.f5576d.mo26382a(f44.m6706a(1000, e));
        }
    }
}
