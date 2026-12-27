package p000;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ys8 {

    /* renamed from: a */
    public final int f88195a;

    /* renamed from: b */
    public final int f88196b;

    /* renamed from: c */
    public final long f88197c;

    /* renamed from: d */
    public final long f88198d;

    public ys8(int i, int i2, long j, long j2) {
        this.f88195a = i;
        this.f88196b = i2;
        this.f88197c = j;
        this.f88198d = j2;
    }

    /* renamed from: a */
    public static ys8 m31910a(File file) {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            ys8 ys8Var = new ys8(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return ys8Var;
        } finally {
        }
    }

    /* renamed from: b */
    public final void m31911b(File file) {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f88195a);
            dataOutputStream.writeInt(this.f88196b);
            dataOutputStream.writeLong(this.f88197c);
            dataOutputStream.writeLong(this.f88198d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof ys8)) {
            ys8 ys8Var = (ys8) obj;
            if (this.f88196b == ys8Var.f88196b && this.f88197c == ys8Var.f88197c && this.f88195a == ys8Var.f88195a && this.f88198d == ys8Var.f88198d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f88196b), Long.valueOf(this.f88197c), Integer.valueOf(this.f88195a), Long.valueOf(this.f88198d));
    }
}
