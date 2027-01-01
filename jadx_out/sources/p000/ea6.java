package p000;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.BufferedInputStream;
import java.io.IOException;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ea6 {

    /* renamed from: b */
    public static SparseIntArray f14788b;

    /* renamed from: c */
    public static final ea6 f14789c = new ea6();

    /* renamed from: a */
    public final SparseArray f14790a;

    public ea6(da6 da6Var) {
        SparseArray sparseArray = da6Var.f11571a;
        this.f14790a = sparseArray == null ? new SparseArray() : sparseArray;
    }

    /* renamed from: c */
    public static SparseArray m5880c(Context context, String str, SparseArray sparseArray) {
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
    public final String m5881a(String str) {
        if (str == null) {
            return null;
        }
        return (String) this.f14790a.get(str.hashCode());
    }

    /* renamed from: b */
    public final String m5882b(int i, Context context, String str) {
        String m5881a = str != null ? m5881a(str) : null;
        if (m5881a != null || i == 0) {
            return m5881a;
        }
        if (context != null && i != 0) {
            SparseIntArray sparseIntArray = f14788b;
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
                        f14788b = sparseIntArray2;
                        sparseIntArray = sparseIntArray2;
                    } finally {
                    }
                } catch (IOException e) {
                    t1e.m27433i(e);
                    return null;
                }
            }
            int i3 = sparseIntArray.get(i);
            if (i3 != 0) {
                return (String) this.f14790a.get(i3);
            }
        }
        return null;
    }

    public ea6() {
        this.f14790a = new SparseArray();
    }
}
