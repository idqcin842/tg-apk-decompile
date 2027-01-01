package p000;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ou8 {

    /* renamed from: a */
    public final int f57220a;

    /* renamed from: b */
    public final int f57221b;

    /* renamed from: c */
    public final long f57222c;

    /* renamed from: d */
    public final long f57223d;

    public ou8(int i, int i2, long j, long j2) {
        this.f57220a = i;
        this.f57221b = i2;
        this.f57222c = j;
        this.f57223d = j2;
    }

    /* renamed from: a */
    public static ou8 m22194a(File file) {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            ou8 ou8Var = new ou8(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return ou8Var;
        } finally {
        }
    }

    /* renamed from: b */
    public final void m22195b(File file) {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f57220a);
            dataOutputStream.writeInt(this.f57221b);
            dataOutputStream.writeLong(this.f57222c);
            dataOutputStream.writeLong(this.f57223d);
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
        if (obj != null && (obj instanceof ou8)) {
            ou8 ou8Var = (ou8) obj;
            if (this.f57221b == ou8Var.f57221b && this.f57222c == ou8Var.f57222c && this.f57220a == ou8Var.f57220a && this.f57223d == ou8Var.f57223d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f57221b), Long.valueOf(this.f57222c), Integer.valueOf(this.f57220a), Long.valueOf(this.f57223d));
    }
}
