package p000;

import android.os.Bundle;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class r01 {

    /* renamed from: a */
    public static final byte[] f64389a = {-75, 0, 60, 0, 1, 4};

    /* renamed from: a */
    public static s79 m25221a(rp4 rp4Var, ArrayList arrayList) {
        in5 m14648p = kn5.m14648p();
        for (int i = 0; i < arrayList.size(); i++) {
            Bundle bundle = (Bundle) arrayList.get(i);
            bundle.getClass();
            m14648p.m5133c(rp4Var.apply(bundle));
        }
        return m14648p.m11952g();
    }

    /* renamed from: b */
    public static void m25222b(ByteBuffer byteBuffer, boolean z) {
        ArrayList m8490b = ggh.m8490b(byteBuffer.asReadOnlyBuffer());
        int size = m8490b.size();
        int i = 0;
        while (i < size) {
            Object obj = m8490b.get(i);
            i++;
            oq7 oq7Var = (oq7) obj;
            byte b = oq7Var.f51544a;
            ByteBuffer byteBuffer2 = oq7Var.f51545b;
            if (b == 5) {
                try {
                    fhh.m7046f(b == 5);
                    ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (ggh.m8489a(asReadOnlyBuffer) == 4) {
                        if (z && asReadOnlyBuffer.remaining() >= 6) {
                            int position = asReadOnlyBuffer.position();
                            for (int i2 = 0; i2 < 6; i2++) {
                                if (asReadOnlyBuffer.get(position + i2) == f64389a[i2]) {
                                }
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                        break;
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }

    /* renamed from: c */
    public static ArrayList m25223c(Collection collection, rp4 rp4Var) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) rp4Var.apply(it.next()));
        }
        return arrayList;
    }
}
