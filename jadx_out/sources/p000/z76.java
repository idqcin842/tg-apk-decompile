package p000;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.BufferedInputStream;
import java.io.IOException;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z76 {

    /* renamed from: b */
    public static SparseIntArray f89337b;

    /* renamed from: c */
    public static final z76 f89338c = new z76();

    /* renamed from: a */
    public final SparseArray f89339a;

    public z76(y76 y76Var) {
        SparseArray sparseArray = y76Var.f86235a;
        this.f89339a = sparseArray == null ? new SparseArray() : sparseArray;
    }

    /* renamed from: c */
    public static SparseArray m32132c(Context context, String str, SparseArray sparseArray) {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(context.getAssets().open(str));
        try {
            SerializedData serializedData = new SerializedData(bufferedInputStream);
            int readInt32 = serializedData.readInt32(true);
            int i = 0;
            if (sparseArray == null) {
                sparseArray = new SparseArray(readInt32);
                while (i < readInt32) {
                    sparseArray.append(serializedData.readInt32(true), serializedData.readString(true));
                    i++;
                }
            } else {
                while (i < readInt32) {
                    sparseArray.put(serializedData.readInt32(true), serializedData.readString(true));
                    i++;
                }
            }
            bufferedInputStream.close();
            return sparseArray;
        } catch (Throwable th) {
            try {
                bufferedInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* renamed from: a */
    public final String m32133a(String str) {
        if (str == null) {
            return null;
        }
        return (String) this.f89339a.get(str.hashCode());
    }

    /* renamed from: b */
    public final String m32134b(int i, Context context, String str) {
        String m32133a = str != null ? m32133a(str) : null;
        if (m32133a != null || i == 0) {
            return m32133a;
        }
        if (context != null && i != 0) {
            SparseIntArray sparseIntArray = f89337b;
            if (sparseIntArray == null) {
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(context.getResources().getAssets().open("string_resource_ids.bin"));
                    try {
                        SerializedData serializedData = new SerializedData(bufferedInputStream);
                        int readInt32 = serializedData.readInt32(true);
                        SparseIntArray sparseIntArray2 = new SparseIntArray(readInt32);
                        for (int i2 = 0; i2 < readInt32; i2++) {
                            sparseIntArray2.append(serializedData.readInt32(true), serializedData.readInt32(true));
                        }
                        bufferedInputStream.close();
                        f89337b = sparseIntArray2;
                        sparseIntArray = sparseIntArray2;
                    } finally {
                    }
                } catch (IOException e) {
                    xub.m31024m(e);
                    return null;
                }
            }
            int i3 = sparseIntArray.get(i);
            if (i3 != 0) {
                return (String) this.f89339a.get(i3);
            }
        }
        return null;
    }

    public z76() {
        this.f89339a = new SparseArray();
    }
}
