package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class kp5 implements ps4, ph4, InterfaceC1090ne, cr2, dl6 {

    /* renamed from: a */
    public final /* synthetic */ byte f38363a;

    public /* synthetic */ kp5(byte b) {
        this.f38363a = b;
    }

    /* renamed from: f */
    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint m14725f(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    /* renamed from: g */
    public static /* synthetic */ void m14726g() {
        throw new AssertionError();
    }

    /* renamed from: h */
    public static /* synthetic */ void m14727h(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* renamed from: i */
    public static /* synthetic */ void m14728i(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* renamed from: j */
    public static /* synthetic */ void m14729j(String str) {
        throw new IllegalArgumentException(str);
    }

    /* renamed from: m */
    public static /* synthetic */ void m14732m() {
        throw new NoSuchElementException();
    }

    /* renamed from: n */
    public static /* synthetic */ void m14733n(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* renamed from: p */
    public static /* synthetic */ void m14735p(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // p000.dl6
    /* renamed from: a */
    public final int mo5057a(Object obj) {
        String str = ((vk6) obj).f79204a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        switch (this.f38363a) {
            case 2:
                int m8796M = AbstractC0361gm.m8796M(150.0f);
                Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(200.0f), m8796M, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
                Paint paint = new Paint(1);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                canvas.drawCircle(createBitmap.getWidth() / 2.0f, createBitmap.getHeight() / 2.0f, m8796M / 2.0f, paint);
                return createBitmap;
            case 3:
                Paint paint2 = new Paint(1);
                paint2.setColor(-14509328);
                int m8796M2 = AbstractC0361gm.m8796M(150.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(m8796M2, m8796M2, Bitmap.Config.ARGB_8888);
                float f = m8796M2 / 2.0f;
                new Canvas(createBitmap2).drawCircle(f, f, f, paint2);
                return createBitmap2;
            case 5:
                String str = LaunchActivity.f54483G1;
                return new qh6();
            case 26:
                return new TLRPC.TL_messageEntityBold();
            case 27:
                return new TLRPC.TL_messageEntityItalic();
            case 28:
                return new TLRPC.TL_messageEntitySpoiler();
            default:
                return new TLRPC.TL_messageEntityStrike();
        }
    }

    @Override // p000.ph4
    public final boolean run() {
        String str = LaunchActivity.f54483G1;
        return gca.f21873q.length() > 0 && !gca.f21897y;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f38363a) {
            case 8:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }
}
