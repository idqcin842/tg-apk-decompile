package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wla implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80817a;

    /* renamed from: b */
    public final /* synthetic */ xla f80818b;

    /* renamed from: c */
    public final /* synthetic */ int f80819c;

    public /* synthetic */ wla(xla xlaVar, int i, byte b) {
        this.f80817a = b;
        this.f80818b = xlaVar;
        this.f80819c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80817a;
        int i = this.f80819c;
        xla xlaVar = this.f80818b;
        switch (b) {
            case 0:
                int i2 = xlaVar.f84235k;
                mx4[] mx4VarArr = xlaVar.f84227c;
                if (mx4VarArr[i] == null) {
                    mx4VarArr[i] = new mx4(i2);
                }
                Bitmap bitmap = xlaVar.f84229e;
                if (bitmap == null) {
                    xlaVar.f84229e = Bitmap.createBitmap(i2, i2, Bitmap.Config.ALPHA_8);
                    xlaVar.f84230f = new Canvas(xlaVar.f84229e);
                } else {
                    bitmap.eraseColor(0);
                }
                xlaVar.m30774a(xlaVar.f84230f);
                Utilities.copyBitmaps(xlaVar.f84229e, (Bitmap) mx4VarArr[i].f43714b);
                AbstractC1097nl.m16739e3(new wla(xlaVar, i, (byte) 1));
                break;
            default:
                xlaVar.f84228d = i;
                xlaVar.f84231g.setShader((BitmapShader) xlaVar.f84227c[i].f43715c);
                xlaVar.f84234j = false;
                break;
        }
    }
}
