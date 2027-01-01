package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vx3 {

    /* renamed from: a */
    public final kgc f80142a;

    /* renamed from: b */
    public final TLRPC.TL_messages_stickerSet f80143b;

    /* renamed from: c */
    public final TLRPC.StickerSet f80144c;

    /* renamed from: d */
    public final ArrayList f80145d;

    /* renamed from: e */
    public final TLRPC.Document f80146e;

    public vx3(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, ArrayList arrayList) {
        TLRPC.Document document = null;
        this.f80142a = null;
        this.f80143b = tL_messages_stickerSet;
        this.f80144c = tL_messages_stickerSet.set;
        this.f80145d = arrayList;
        if (arrayList != null && !arrayList.isEmpty()) {
            document = (TLRPC.Document) arrayList.get(0);
        }
        this.f80146e = document;
    }

    public vx3(kgc kgcVar, ArrayList arrayList) {
        this.f80142a = kgcVar;
        this.f80143b = null;
        this.f80144c = kgcVar.set;
        this.f80145d = arrayList;
        this.f80146e = arrayList.isEmpty() ? null : (TLRPC.Document) arrayList.get(0);
    }
}
