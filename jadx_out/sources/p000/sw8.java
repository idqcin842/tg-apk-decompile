package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executors;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sw8 {

    /* renamed from: a */
    public final short f70594a;

    /* renamed from: b */
    public final Object f70595b;

    /* renamed from: c */
    public final Object f70596c;

    /* renamed from: d */
    public Object f70597d;

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public sw8(long j, g8e g8eVar) {
        this.f70594a = (int) j;
        this.f70596c = g8eVar;
        String str = jwe.f35409a;
        this.f70595b = Executors.newSingleThreadScheduledExecutor(new bp2("WatchdogTimer", (byte) 2));
    }

    /* renamed from: a */
    public final int m27369a() {
        short s = this.f70594a;
        if (s != 2) {
            return s != 3 ? 0 : 512;
        }
        return 2048;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public sw8(int i, String str, int i2, ArrayList arrayList, byte[] bArr) {
        List unmodifiableList;
        this.f70596c = str;
        this.f70594a = i2;
        if (arrayList == null) {
            unmodifiableList = Collections.EMPTY_LIST;
        } else {
            unmodifiableList = DesugarCollections.unmodifiableList(arrayList);
        }
        this.f70597d = unmodifiableList;
        this.f70595b = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public sw8(UUID uuid, int i, byte[] bArr, UUID[] uuidArr) {
        this.f70596c = uuid;
        this.f70594a = i;
        this.f70595b = bArr;
        this.f70597d = uuidArr;
    }
}
