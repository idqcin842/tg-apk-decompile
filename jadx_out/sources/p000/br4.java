package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class br4 {

    /* renamed from: a */
    public final List f6508a;

    /* renamed from: b */
    public final boolean f6509b;

    public br4(List list, boolean z) {
        this.f6508a = list;
        this.f6509b = z;
        if (list.isEmpty()) {
            ix5.m12226k("credentialOptions should not be empty");
            throw null;
        }
        if (list.size() > 1) {
            List list2 = list;
            int i = 0;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if ((((by2) it.next()) instanceof dr4) && (i = i + 1) < 0) {
                        throw new ArithmeticException("Count overflow has happened.");
                    }
                }
            }
            if (i > 0 && i != this.f6508a.size()) {
                ix5.m12226k("Digital Credential Option cannot be used with other credential option.");
                throw null;
            }
            for (by2 by2Var : this.f6508a) {
            }
        }
    }
}
