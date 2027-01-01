package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import java.nio.ByteBuffer;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.VoIPService;
import org.webrtc.JavaI420Buffer;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ip9 {

    /* renamed from: a */
    public final ImageReceiver f31012a;

    /* renamed from: b */
    public VideoFrame f31013b;

    public ip9() {
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f31012a = imageReceiver;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        kjb chat = sharedInstance != null ? sharedInstance.getChat() : null;
        ca0 ca0Var = new ca0((s7e) null);
        if (chat != null) {
            sharedInstance.getAccount();
            ca0Var.m3280o(chat);
            imageReceiver.f51780d = sharedInstance.getAccount();
        }
        imageReceiver.m18928o0(60);
        imageReceiver.f51799k1 = new t99(this, (byte) 14);
        imageReceiver.m18881H();
        imageReceiver.m18903b0(chat != null ? fm5.m7232a(1, chat) : null, "100_100", ca0Var, null, chat, 0);
        m11983a();
    }

    /* renamed from: a */
    public final void m11983a() {
        ByteBuffer byteBuffer;
        Bitmap createBitmap = Bitmap.createBitmap(640, 360, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.drawColor(-14999773);
        ImageReceiver imageReceiver = this.f31012a;
        imageReceiver.m18912g0(260.0f, 120.0f, 120.0f, 120.0f);
        imageReceiver.m18911g(canvas);
        int width = createBitmap.getWidth();
        int height = createBitmap.getHeight();
        int[] iArr = new int[width * height];
        createBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        JavaI420Buffer allocate = JavaI420Buffer.allocate(width, height);
        ByteBuffer dataY = allocate.getDataY();
        ByteBuffer dataU = allocate.getDataU();
        ByteBuffer dataV = allocate.getDataV();
        int strideY = allocate.getStrideY();
        int strideU = allocate.getStrideU();
        int strideV = allocate.getStrideV();
        for (int i = 0; i < height; i++) {
            int i2 = 0;
            while (i2 < width) {
                int i3 = iArr[(i * width) + i2];
                Bitmap bitmap = createBitmap;
                int i4 = (i3 >> 16) & xm7.f86684d4;
                int i5 = (i3 >> 8) & xm7.f86684d4;
                int i6 = i3 & xm7.f86684d4;
                int[] iArr2 = iArr;
                int i7 = width;
                dataY.put((i * strideY) + i2, (byte) (((((i6 * 25) + ((i5 * xm7.f86556L1) + (i4 * 66))) + 128) >> 8) + 16));
                if ((i & 1) == 0 && (i2 & 1) == 0) {
                    int i8 = i >> 1;
                    int i9 = i2 >> 1;
                    byteBuffer = dataY;
                    dataU.put((i8 * strideU) + i9, (byte) (((((i6 * xm7.f86798v1) + ((i4 * (-38)) - (i5 * 74))) + 128) >> 8) + 128));
                    dataV.put((i8 * strideV) + i9, (byte) ((((((i4 * xm7.f86798v1) - (i5 * 94)) - (i6 * 18)) + 128) >> 8) + 128));
                } else {
                    byteBuffer = dataY;
                }
                i2++;
                createBitmap = bitmap;
                iArr = iArr2;
                width = i7;
                dataY = byteBuffer;
            }
        }
        VideoFrame videoFrame = new VideoFrame(allocate, 0, 0L);
        createBitmap.recycle();
        VideoFrame videoFrame2 = this.f31013b;
        if (videoFrame2 != null) {
            videoFrame2.release();
        }
        this.f31013b = videoFrame;
    }
}
