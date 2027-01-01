package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ct4 {

    /* renamed from: a */
    public final List f9848a;

    /* renamed from: b */
    public final boolean f9849b;

    public ct4(List list, boolean z) {
        this.f9848a = list;
        this.f9849b = z;
        if (list.isEmpty()) {
            kp5.m14729j("credentialOptions should not be empty");
            throw null;
        }
        if (list.size() > 1) {
            List list2 = list;
            int i = 0;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if ((((zx2) it.next()) instanceof et4) && (i = i + 1) < 0) {
                        throw new ArithmeticException("Count overflow has happened.");
                    }
                }
            }
            if (i > 0 && i != this.f9848a.size()) {
                kp5.m14729j("Digital Credential Option cannot be used with other credential option.");
                throw null;
            }
            for (zx2 zx2Var : this.f9848a) {
            }
        }
    }
}
