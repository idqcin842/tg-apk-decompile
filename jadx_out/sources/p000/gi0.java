package p000;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gi0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22540a;

    /* renamed from: b */
    public final /* synthetic */ Bitmap f22541b;

    public /* synthetic */ gi0(Bitmap bitmap, byte b) {
        this.f22540a = b;
        this.f22541b = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22540a;
        Bitmap bitmap = this.f22541b;
        switch (b) {
            case 0:
                try {
                    bitmap.recycle();
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m19108g(), "icthumb.jpg"));
                    try {
                        bitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        fileOutputStream.close();
                    } finally {
                    }
                } catch (Throwable unused2) {
                }
                bitmap.recycle();
                return;
        }
    }
}
