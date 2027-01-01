package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mma implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44483a;

    /* renamed from: b */
    public final /* synthetic */ nma f44484b;

    /* renamed from: c */
    public final /* synthetic */ int f44485c;

    public /* synthetic */ mma(nma nmaVar, int i, byte b) {
        this.f44483a = b;
        this.f44484b = nmaVar;
        this.f44485c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44483a;
        int i = this.f44485c;
        nma nmaVar = this.f44484b;
        switch (b) {
            case 0:
                int i2 = nmaVar.f47584k;
                uq9[] uq9VarArr = nmaVar.f47576c;
                if (uq9VarArr[i] == null) {
                    uq9VarArr[i] = new uq9(i2);
                }
                Bitmap bitmap = nmaVar.f47578e;
                if (bitmap == null) {
                    nmaVar.f47578e = Bitmap.createBitmap(i2, i2, Bitmap.Config.ALPHA_8);
                    nmaVar.f47579f = new Canvas(nmaVar.f47578e);
                } else {
                    bitmap.eraseColor(0);
                }
                nmaVar.m17769a(nmaVar.f47579f);
                Utilities.copyBitmaps(nmaVar.f47578e, (Bitmap) uq9VarArr[i].f76257b);
                AbstractC0361gm.m8909h3(new mma(nmaVar, i, (byte) 1));
                break;
            default:
                nmaVar.f47577d = i;
                nmaVar.f47580g.setShader((BitmapShader) nmaVar.f47576c[i].f76258c);
                nmaVar.f47583j = false;
                break;
        }
    }
}
