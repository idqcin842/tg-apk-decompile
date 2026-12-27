package p000;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jx8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35373a;

    /* renamed from: b */
    public final /* synthetic */ sx8 f35374b;

    /* renamed from: c */
    public final /* synthetic */ int f35375c;

    public /* synthetic */ jx8(sx8 sx8Var, int i, byte b) {
        this.f35373a = b;
        this.f35374b = sx8Var;
        this.f35375c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr;
        switch (this.f35373a) {
            case 0:
                sx8 sx8Var = this.f35374b;
                int i = this.f35375c;
                synchronized (sx8.class) {
                    if (sx8.f68019N9 != null) {
                        bArr = sx8.f68019N9;
                    } else {
                        float m16645M = AbstractC1097nl.m16645M(30.0f) / 4.0f;
                        int ceil = (int) Math.ceil(3.0f * r0);
                        int ceil2 = ((int) Math.ceil(m16645M)) + ceil + 1;
                        int i2 = (ceil2 << 1) + 2;
                        Bitmap createBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                        Paint paint = new Paint(1);
                        paint.setMaskFilter(new BlurMaskFilter(op2.m17866B(((AbstractC1097nl.m16645M(24.0f) * 0.57735f) + 0.5f) / 4.0f, 0.5f, 0.57735f, 0.1f), BlurMaskFilter.Blur.NORMAL));
                        float f = ceil;
                        float f2 = i2 - ceil;
                        new Canvas(createBitmap).drawRoundRect(f, f, f2, f2, m16645M, m16645M, paint);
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
                        sx8.f68020O9 = i2;
                        sx8.f68021P9 = ceil;
                        sx8.f68022Q9 = ceil2;
                        sx8.f68019N9 = bArr3;
                        bArr = bArr3;
                    }
                }
                int i4 = sx8.f68020O9;
                Bitmap createBitmap2 = Bitmap.createBitmap(i4, i4, Bitmap.Config.ARGB_8888);
                int[] iArr = new int[i4 * i4];
                sx8.m25045s(iArr, bArr, i);
                createBitmap2.setPixels(iArr, 0, i4, 0, 0, i4, i4);
                createBitmap2.prepareToDraw();
                AbstractC1097nl.m16739e3(new ax5((Object) sx8Var, (Object) createBitmap2, (Object) iArr, i, (byte) 24));
                return;
            case 1:
                this.f35374b.m25067F0(this.f35375c);
                return;
            default:
                this.f35374b.m25067F0(this.f35375c);
                return;
        }
    }
}
