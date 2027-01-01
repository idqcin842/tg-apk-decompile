package p000;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xy8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87976a;

    /* renamed from: b */
    public final /* synthetic */ gz8 f87977b;

    /* renamed from: c */
    public final /* synthetic */ int f87978c;

    public /* synthetic */ xy8(gz8 gz8Var, int i, byte b) {
        this.f87976a = b;
        this.f87977b = gz8Var;
        this.f87978c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr;
        switch (this.f87976a) {
            case 0:
                gz8 gz8Var = this.f87977b;
                int i = this.f87978c;
                synchronized (gz8.class) {
                    if (gz8.f24432Q9 != null) {
                        bArr = gz8.f24432Q9;
                    } else {
                        float m8796M = AbstractC0361gm.m8796M(30.0f) / 4.0f;
                        int ceil = (int) Math.ceil(3.0f * r0);
                        int ceil2 = ((int) Math.ceil(m8796M)) + ceil + 1;
                        int i2 = (ceil2 << 1) + 2;
                        Bitmap createBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                        Paint paint = new Paint(1);
                        paint.setMaskFilter(new BlurMaskFilter(pp2.m23193B(((AbstractC0361gm.m8796M(24.0f) * 0.57735f) + 0.5f) / 4.0f, 0.5f, 0.57735f, 0.1f), BlurMaskFilter.Blur.NORMAL));
                        float f = ceil;
                        float f2 = i2 - ceil;
                        new Canvas(createBitmap).drawRoundRect(f, f, f2, f2, m8796M, m8796M, paint);
                        Bitmap extractAlpha = createBitmap.extractAlpha();
                        createBitmap.recycle();
                        int rowBytes = extractAlpha.getRowBytes();
                        byte[] bArr2 = new byte[rowBytes * i2];
                        byte[] bArr3 = new byte[i2 * i2];
                        extractAlpha.copyPixelsToBuffer(ByteBuffer.wrap(bArr2));
                        extractAlpha.recycle();
                        for (int i3 = 0; i3 < i2; i3++) {
                            System.arraycopy(bArr2, i3 * rowBytes, bArr3, i3 * i2, i2);
                        }
                        gz8.f24433R9 = i2;
                        gz8.f24434S9 = ceil;
                        gz8.f24435T9 = ceil2;
                        gz8.f24432Q9 = bArr3;
                        bArr = bArr3;
                    }
                }
                int i4 = gz8.f24433R9;
                Bitmap createBitmap2 = Bitmap.createBitmap(i4, i4, Bitmap.Config.ARGB_8888);
                int[] iArr = new int[i4 * i4];
                gz8.m9421s(iArr, bArr, i);
                createBitmap2.setPixels(iArr, 0, i4, 0, 0, i4, i4);
                createBitmap2.prepareToDraw();
                AbstractC0361gm.m8909h3(new qz5((Object) gz8Var, (Object) createBitmap2, (Object) iArr, i, (byte) 23));
                return;
            case 1:
                this.f87977b.m9443F0(this.f87978c);
                return;
            default:
                this.f87977b.m9443F0(this.f87978c);
                return;
        }
    }
}
