package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wla implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xla b;
    public final /* synthetic */ int c;

    public /* synthetic */ wla(xla xlaVar, int i, byte b) {
        this.a = b;
        this.b = xlaVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.c;
        xla xlaVar = this.b;
        switch (b) {
            case 0:
                int i2 = xlaVar.k;
                mx4[] mx4VarArr = xlaVar.c;
                if (mx4VarArr[i] == null) {
                    mx4VarArr[i] = new mx4(i2);
                }
                Bitmap bitmap = xlaVar.e;
                if (bitmap == null) {
                    xlaVar.e = Bitmap.createBitmap(i2, i2, Bitmap.Config.ALPHA_8);
                    xlaVar.f = new Canvas(xlaVar.e);
                } else {
                    bitmap.eraseColor(0);
                }
                xlaVar.a(xlaVar.f);
                Utilities.copyBitmaps(xlaVar.e, (Bitmap) mx4VarArr[i].b);
                nl.e3(new wla(xlaVar, i, (byte) 1));
                break;
            default:
                xlaVar.d = i;
                xlaVar.g.setShader((BitmapShader) xlaVar.c[i].c);
                xlaVar.j = false;
                break;
        }
    }
}
