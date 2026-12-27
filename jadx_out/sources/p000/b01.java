package p000;

import android.os.Bundle;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b01 {

    /* renamed from: a */
    public static final byte[] f4073a = {-75, 0, 60, 0, 1, 4};

    /* renamed from: a */
    public static n69 m2049a(pn4 pn4Var, ArrayList arrayList) {
        yk5 m2952p = bl5.m2952p();
        for (int i = 0; i < arrayList.size(); i++) {
            Bundle bundle = (Bundle) arrayList.get(i);
            bundle.getClass();
            m2952p.m25924c(pn4Var.apply(bundle));
        }
        return m2952p.m31707f();
    }

    /* renamed from: b */
    public static void m2050b(ByteBuffer byteBuffer, boolean z) {
        ArrayList m5873b = dqe.m5873b(byteBuffer.asReadOnlyBuffer());
        int size = m5873b.size();
        int i = 0;
        while (i < size) {
            Object obj = m5873b.get(i);
            i++;
            qo7 qo7Var = (qo7) obj;
            byte b = qo7Var.f60338a;
            ByteBuffer byteBuffer2 = qo7Var.f60339b;
            if (b == 5) {
                try {
                    yqe.m31864f(b == 5);
                    ByteBuffer asReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (dqe.m5872a(asReadOnlyBuffer) == 4) {
                        if (z && asReadOnlyBuffer.remaining() >= 6) {
                            int position = asReadOnlyBuffer.position();
                            for (int i2 = 0; i2 < 6; i2++) {
                                if (asReadOnlyBuffer.get(position + i2) == f4073a[i2]) {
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
    public static ArrayList m2051c(Collection collection, pn4 pn4Var) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) pn4Var.apply(it.next()));
        }
        return arrayList;
    }
}
