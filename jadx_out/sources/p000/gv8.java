package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.UUID;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gv8 {

    /* renamed from: a */
    public final short f25065a;

    /* renamed from: b */
    public final byte[] f25066b;

    /* renamed from: c */
    public final Object f25067c;

    /* renamed from: d */
    public final Object f25068d;

    /* JADX WARN: Multi-variable type inference failed */
    public gv8(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        this.f25067c = str;
        this.f25065a = i2;
        this.f25068d = arrayList == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList);
        this.f25066b = bArr;
    }

    /* renamed from: a */
    public final int m9872a() {
        short s = this.f25065a;
        if (s != 2) {
            return s != 3 ? 0 : 512;
        }
        return 2048;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public gv8(UUID uuid, int i, byte[] bArr, UUID[] uuidArr) {
        this.f25067c = uuid;
        this.f25065a = i;
        this.f25066b = bArr;
        this.f25068d = uuidArr;
    }
}
