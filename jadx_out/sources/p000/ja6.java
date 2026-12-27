package p000;

import android.util.Log;
import java.io.Writer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ja6 extends Writer {

    /* renamed from: b */
    public final StringBuilder f33609b = new StringBuilder(128);

    /* renamed from: a */
    public final String f33608a = "FragmentManager";

    /* renamed from: a */
    public final void m13104a() {
        StringBuilder sb = this.f33609b;
        if (sb.length() > 0) {
            Log.d(this.f33608a, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m13104a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m13104a();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m13104a();
            } else {
                this.f33609b.append(c);
            }
        }
    }
}
