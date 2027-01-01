package p000;

import android.util.Log;
import java.io.Writer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oc6 extends Writer {

    /* renamed from: b */
    public final StringBuilder f50360b = new StringBuilder(128);

    /* renamed from: a */
    public final String f50359a = "FragmentManager";

    /* renamed from: a */
    public final void m18532a() {
        StringBuilder sb = this.f50360b;
        if (sb.length() > 0) {
            Log.d(this.f50359a, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m18532a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m18532a();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m18532a();
            } else {
                this.f50360b.append(c);
            }
        }
    }
}
