package p000;

import android.system.Os;
import java.io.FileDescriptor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class d14 {
    /* renamed from: a */
    public static void m4828a(FileDescriptor fileDescriptor) {
        Os.close(fileDescriptor);
    }

    /* renamed from: b */
    public static FileDescriptor m4829b(FileDescriptor fileDescriptor) {
        return Os.dup(fileDescriptor);
    }

    /* renamed from: c */
    public static long m4830c(FileDescriptor fileDescriptor, long j, int i) {
        return Os.lseek(fileDescriptor, j, i);
    }
}
