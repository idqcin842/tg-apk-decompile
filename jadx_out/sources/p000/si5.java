package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import java.io.Closeable;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayDeque;
import java.util.concurrent.Future;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class si5 implements Closeable {

    /* renamed from: a */
    public final URL f66795a;

    /* renamed from: b */
    public volatile Future f66796b;

    /* renamed from: c */
    public Task f66797c;

    public si5(URL url) {
        this.f66795a = url;
    }

    /* renamed from: a */
    public final Bitmap m24763a() {
        byte[] m22011a;
        boolean isLoggable = Log.isLoggable("FirebaseMessaging", 4);
        URL url = this.f66795a;
        if (isLoggable) {
            Log.i("FirebaseMessaging", "Starting download of: " + url);
        }
        URLConnection openConnection = url.openConnection();
        if (openConnection.getContentLength() > 1048576) {
            t53.m25527c("Content-Length exceeds max size of 1048576");
            return null;
        }
        InputStream inputStream = openConnection.getInputStream();
        try {
            g21 g21Var = new g21(inputStream);
            ArrayDeque arrayDeque = new ArrayDeque(20);
            int i = 128;
            int i2 = 0;
            loop0: while (true) {
                if (i2 < 2147483639) {
                    int min = Math.min(i, 2147483639 - i2);
                    byte[] bArr = new byte[min];
                    arrayDeque.add(bArr);
                    int i3 = 0;
                    while (i3 < min) {
                        int read = g21Var.read(bArr, i3, min - i3);
                        if (read == -1) {
                            m22011a = ppd.m22011a(arrayDeque, i2);
                            break loop0;
                        }
                        i3 += read;
                        i2 += read;
                    }
                    long j = i * (i < 4096 ? 4 : 2);
                    i = j > 2147483647L ? ConnectionsManager.DEFAULT_DATACENTER_ID : j < -2147483648L ? TLObject.FLAG_31 : (int) j;
                } else {
                    if (g21Var.read() != -1) {
                        throw new OutOfMemoryError("input is too large to fit in a byte array");
                    }
                    m22011a = ppd.m22011a(arrayDeque, 2147483639);
                }
            }
            if (inputStream != null) {
                inputStream.close();
            }
            if (Log.isLoggable("FirebaseMessaging", 2)) {
                Log.v("FirebaseMessaging", "Downloaded " + m22011a.length + " bytes from " + url);
            }
            if (m22011a.length > 1048576) {
                t53.m25527c("Image exceeds max size of 1048576");
                return null;
            }
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(m22011a, 0, m22011a.length);
            if (decodeByteArray == null) {
                C1018lg.m14851f(url, "Failed to decode image: ");
                return null;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Successfully downloaded image: " + url);
            }
            return decodeByteArray;
        } finally {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f66796b.cancel(true);
    }
}
