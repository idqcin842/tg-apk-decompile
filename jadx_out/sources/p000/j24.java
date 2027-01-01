package p000;

import android.system.Os;
import java.io.FileDescriptor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class j24 {
    /* renamed from: a */
    public static void m12865a(FileDescriptor fileDescriptor) {
        Os.close(fileDescriptor);
    }

    /* renamed from: b */
    public static FileDescriptor m12866b(FileDescriptor fileDescriptor) {
        return Os.dup(fileDescriptor);
    }

    /* renamed from: c */
    public static long m12867c(FileDescriptor fileDescriptor, long j, int i) {
        return Os.lseek(fileDescriptor, j, i);
    }
}
